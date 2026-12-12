-- trainer-the-finals module set (build eqau-7da555)
local weights = {
  core = 6,,
  utils = 5,,
  misc = 6,}

local M = {}

M.BUILD = "eqau-7da555"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- m4p5-4f60
