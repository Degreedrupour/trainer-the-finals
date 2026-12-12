-- trainer-the-finals module set (build eqau-7da555)
local weights = {
  core = 2,,
  utils = 3,,
  misc = 1,}

local M = {}

M.BUILD = "eqau-7da555"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- yeu5-2cc1
