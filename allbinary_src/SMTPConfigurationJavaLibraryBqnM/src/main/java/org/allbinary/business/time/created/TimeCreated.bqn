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
# jpackage org.allbinary.business.time.created
# jclass TimeCreated extends Time
timeCreated__sinit ← 0
TimeCreated__clinit ← {𝕊 ⟨⟩:
  (timeCreated__sinit ≠ 0) ◶ ⟨{𝕤
    timeCreated__sinit ↩ 1
    (Time__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeCreated__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeCreated__init_1 ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  jrval ← 0
  {𝕤
    l_time ↩ p_time
    (Time__init_1 ⟨this, (Long__s_parseLong_1__hS ⟨l_time⟩)⟩)
    "jR" ! 0 = jexc
    (TimeCreated__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreated__new_1 ← {𝕊 ⟨p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeCreated__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeCreated, jsize_TimeCreated⟩)
    (TimeCreated__init_1 ⟨this, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreated__init_b_1 ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  jrval ← 0
  {𝕤
    l_time ↩ p_time
    (Time__init_1 ⟨this, l_time⟩)
    "jR" ! 0 = jexc
    (TimeCreated__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreated__new_b_1 ← {𝕊 ⟨p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeCreated__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeCreated, jsize_TimeCreated⟩)
    (TimeCreated__init_b_1 ⟨this, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

