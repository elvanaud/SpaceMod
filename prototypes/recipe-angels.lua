if data.raw.item["bob-deuterium-fuel-cell-2"] then
  bobmods.lib.recipe.replace_ingredient("fusion-reactor", "bob-deuterium-fuel-cell-2", "angels-deuterium-fuel-cell")
else
  table.insert(data.raw.recipe["fusion-reactor"].ingredients, { type = "item", name = "angels-deuterium-fuel-cell", amount = 100})
end