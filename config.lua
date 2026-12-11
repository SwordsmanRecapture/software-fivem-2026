-- software-fivem-2026 module set (build w79f-8c443d)
local weights = {
  core = 5,,
  utils = 7,,
  misc = 7,}

local M = {}

M.BUILD = "w79f-8c443d"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 98sp-e703
