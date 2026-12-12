module UnitfulNoether

using Unitful

export Unitful, @u_str

@unit Nr "Nr" Noether 1u"kg*m/s" false

function __init__()
    Unitful.register(UnitfulNoether)
end

end
