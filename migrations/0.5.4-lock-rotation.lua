for _,surface in pairs(game.surfaces) do
  for _,entity in pairs(surface.find_entities_filtered{name={"shortwave-radio","shortwave-port"}}) do
    entity.rotatable = false
  end
end


