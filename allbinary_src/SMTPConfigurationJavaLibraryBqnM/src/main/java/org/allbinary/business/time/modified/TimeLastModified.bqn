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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModified extends Time
timeLastModified__sinit ← 0
TimeLastModified__clinit ← {𝕊 ⟨⟩:
  (timeLastModified__sinit ≠ 0) ◶ ⟨{𝕤
    timeLastModified__sinit ↩ 1
    (Time__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeLastModified__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeLastModified__init_1 ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  jrval ← 0
  {𝕤
    l_time ↩ p_time
    (Time__init_1 ⟨this, (Long__s_parseLong_1__hS ⟨l_time⟩)⟩)
    "jR" ! 0 = jexc
    (TimeLastModified__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModified__new_1 ← {𝕊 ⟨p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeLastModified__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeLastModified, jsize_TimeLastModified⟩)
    (TimeLastModified__init_1 ⟨this, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModified__init_b_1 ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  jrval ← 0
  {𝕤
    l_time ↩ p_time
    (Time__init_1 ⟨this, l_time⟩)
    "jR" ! 0 = jexc
    (TimeLastModified__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModified__new_b_1 ← {𝕊 ⟨p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeLastModified__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeLastModified, jsize_TimeLastModified⟩)
    (TimeLastModified__init_b_1 ⟨this, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

