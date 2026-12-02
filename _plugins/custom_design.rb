# Load the site-specific design after the theme's own stylesheets.
require 'digest'

[:pages, :documents].each do |owner|
  Jekyll::Hooks.register owner, :post_render do |page|
    html = page.output
    next unless html.is_a?(String) && html.match?(%r{</head\s*>}i)
    next if html.include?('/assets/css/custom-design.css')

    css = File.join(page.site.source, 'assets', 'css', 'custom-design.css')
    next unless File.file?(css)

    base = page.site.config['baseurl'].to_s.sub(%r{/+$}, '')
    version = Digest::SHA256.file(css).hexdigest[0, 12]
    link = %(<link rel="stylesheet" href="#{base}/assets/css/custom-design.css?v=#{version}">)
    page.output = html.sub(%r{</head\s*>}i) { |closing| "#{link}\n#{closing}" }
  end
end
