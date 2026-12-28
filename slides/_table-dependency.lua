-- Load jQuery ahead of the kableExtra kePrint header in the syllabus.
function Meta(meta)
  if quarto.doc.is_format("html") then
    quarto.doc.add_html_dependency({
      name = "syllabus-jquery",
      version = "3.5.1",
      scripts = { "vendor/jquery.min.js" }
    })
  end
  return meta
end
