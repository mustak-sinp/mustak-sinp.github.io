# Site-specific, build-time layout and stylesheet overrides.
# Only wrap the known page structures; if the theme changes, retain the original HTML.
require 'digest'

module AcademicDesign
  def self.layout(html, url)
    case url
    when '/', '/index.html'
      return html if html.include?('class="profile-hero"')
      # The theme puts the title outside article and the entire about.md in a
      # clearfix. Split that clearfix at the first home-section, preserving every
      # original node and keeping the title, portrait and quick links together.
      pattern = %r{(<header\b[^>]*class="post-header"[^>]*>.*?</header>)\s*(<article\b[^>]*>)\s*(<div\b[^>]*class="profile float-right"[^>]*>.*?<div\b[^>]*class="clearfix"[^>]*>)(.*?)(<section\b[^>]*class="home-section"[^>]*>)}m
      html.sub(pattern) do |original|
        header, article, profile, intro, section = Regexp.last_match.captures
        next original unless intro.include?('class="home-interests"') && intro.include?('class="home-quick-links"')
        %(#{article}<div class="profile-hero">#{header} #{profile}#{intro}</div></div><div class="clearfix">#{section})
      end
    when '/contact/', '/contact/index.html', '/contact.html'
      return html if html.include?('class="design-contact-panel"')
      html.sub(%r{(<article\b[^>]*>)(\s*(?:<p\b[^>]*>.*?</p>\s*){3})(<div\b[^>]*class="row mt-4"[^>]*>)}m) do |original|
        article, details, map = Regexp.last_match.captures
        next original unless details.include?('mailto:')
        %(#{article}<div class="design-contact-panel">#{details}</div>#{map})
      end
    when '/opportunities/', '/opportunities/index.html', '/opportunities.html'
      return html if html.include?('class="design-opportunity-panel"')
      html.sub(%r{(<article\b[^>]*>)(.*?)(</article>)}m) do
        opening, content, closing = Regexp.last_match.captures
        %(#{opening}<div class="design-opportunity-panel">#{content}</div>#{closing})
      end
    else
      html
    end
  end
end

[:pages, :documents].each do |owner|
  Jekyll::Hooks.register owner, :post_render do |page|
    html = page.output
    next unless html.is_a?(String) && html.match?(%r{</head\s*>}i)

    css = File.join(page.site.source, 'assets', 'css', 'custom-design.css')
    next unless File.file?(css)

    html = AcademicDesign.layout(html, page.url.to_s)
    unless html.include?('/assets/css/custom-design.css')
      base = page.site.config['baseurl'].to_s.sub(%r{/+$}, '')
      version = Digest::SHA256.file(css).hexdigest[0, 12]
      link = %(<link rel="stylesheet" href="#{base}/assets/css/custom-design.css?v=#{version}">)
      html = html.sub(%r{</head\s*>}i) { |closing| "#{link}\n#{closing}" }
    end
    page.output = html
  end
end
