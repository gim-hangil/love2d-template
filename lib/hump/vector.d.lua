---@meta

---@class Vector
---@field x number
---@field y number
---@overload fun(x?: number, y?: number): Vector
Vector = {}

---@param angle number
---@param radius number?
---@return Vector
function Vector.fromPolar(angle, radius) end

---@param len_min? number
---@param len_max? number
---@return Vector
function Vector.randomDirection(len_min, len_max) end

---@param v any
---@return boolean
function Vector.isvector(v) end

---@return Vector
function Vector:clone() end

---@return number, number
function Vector:unpack() end

---@param other Vector
---@return Vector
function Vector:permul(other) end

---@return number
function Vector:len() end

---@return Vector
function Vector:toPolar() end

---@return number
function Vector:len2() end

---@param other Vector
---@return number
function Vector:dist(other) end

---@param other Vector
---@return number
function Vector:dist2(other) end

---@return Vector
function Vector:normalized() end

---@return Vector
function Vector:normalizeInplace() end

---@param angle number
---@return Vector
function Vector:rotated(angle) end

---@param angle number
---@return Vector
function Vector:rotateInplace(angle) end

---@return Vector
function Vector:perpendicular() end

---@param v Vector
---@return Vector
function Vector:projectOn(v) end

---@param v Vector
---@return Vector
function Vector:mirrorOn(v) end

---@param other Vector
---@return number
function Vector:cross(other) end

---@param other Vector
---@return number
function Vector:angleTo(other) end

---@param max_length number
---@return Vector
function Vector:trimmed(max_length) end

---@param max_length number
---@return Vector
function Vector:trimInplace(max_length) end
