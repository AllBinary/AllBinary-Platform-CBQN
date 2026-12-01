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
# jpackage org.allbinary.business.time
# jclass Time extends Object
# jfield Time timeLong
time__sinit ← 0
Time__clinit ← {𝕊 ⟨⟩:
  (time__sinit ≠ 0) ◶ ⟨{𝕤
    time__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Time__initFields ← {𝕊 ⟨this⟩:
  0
}
Time__init_1 ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  jrval ← 0
  {𝕤
    l_time ↩ p_time
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Time__initFields ⟨this⟩)
    (Time__uset_timeLong ⟨this, (Long__new_1 ⟨l_time⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Time__new_1 ← {𝕊 ⟨p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Time__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Time, jsize_Time⟩)
    (Time__init_1 ⟨this, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Time__init_b_1 ← {𝕊 ⟨this, p_time⟩:
  l_time ← 0
  jrval ← 0
  {𝕤
    l_time ↩ p_time
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Time__initFields ⟨this⟩)
    (Time__uset_timeLong ⟨this, (Long__new_1 ⟨l_time⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Time__new_b_1 ← {𝕊 ⟨p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Time__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Time, jsize_Time⟩)
    (Time__init_b_1 ⟨this, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Time__m_getLong_0 ← {𝕊 ⟨this⟩:
  (Time__uget_timeLong ⟨this⟩)
}
Time__m_getlong_0 ← {𝕊 ⟨this⟩:
  (Jm_longValue_0 ⟨(Time__uget_timeLong ⟨this⟩)⟩)
}
Time__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getLong_0 ⟨this⟩)⟩)
}

