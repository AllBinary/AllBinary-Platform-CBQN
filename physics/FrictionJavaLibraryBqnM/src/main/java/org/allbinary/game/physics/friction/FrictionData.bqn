#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.physics.friction
# jclass FrictionData extends Object
frictionData__sinit ← 0
frictionData__sv_FRICTION_DENOMINATOR ← 0
FrictionData__sget_FRICTION_DENOMINATOR ← {𝕊 ⟨⟩:
  (FrictionData__clinit ⟨⟩)
  frictionData__sv_FRICTION_DENOMINATOR
}
FrictionData__sset_FRICTION_DENOMINATOR ← {𝕊 ⟨v⟩:
  (FrictionData__clinit ⟨⟩)
  frictionData__sv_FRICTION_DENOMINATOR ↩ v
  v
}
FrictionData__clinit ← {𝕊 ⟨⟩:
  (frictionData__sinit ≠ 0) ◶ ⟨{𝕤
    frictionData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    frictionData__sv_FRICTION_DENOMINATOR ↩ 100
    0
  }, {𝕤
    0
  }⟩ @
}
FrictionData__initFields ← {𝕊 ⟨this⟩:
  0
}
FrictionData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FrictionData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrictionData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FrictionData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FrictionData, jsize_FrictionData⟩)
    (FrictionData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrictionData__s_getFrictionDenominator_0 ← {𝕊 ⟨⟩:
  (FrictionData__clinit ⟨⟩)
  (FrictionData__sget_FRICTION_DENOMINATOR ⟨⟩)
}

