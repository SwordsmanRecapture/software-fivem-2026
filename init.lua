-- software-fivem-2026 module set (build w79f-8c443d)
local weights = {
  core = 4,,
  utils = 2,,
  misc = 9,}

local M = {}

M.BUILD = "w79f-8c443d"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- gx6w-962d
