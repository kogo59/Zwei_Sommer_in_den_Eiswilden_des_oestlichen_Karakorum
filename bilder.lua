function Figure(fig)
  if fig.identifier == "" then return end

  local id = fig.identifier
  fig.identifier = ""

  return pandoc.Div({fig}, pandoc.Attr(id))
end