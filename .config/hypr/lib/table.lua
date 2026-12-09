function table.merge(...)
	local r = {}
	for _, t in ipairs({...}) do
		if type(t) == 'table' then
			for k, v in pairs(t) do
				r[k] = v
			end
		end
	end

	return r
end

function table.contains(t, v)
	for _, tv in ipairs(t) do
		if tv == v then
			return true
		end
	end

	return false
end

return table
