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
# jpackage org.allbinary.logic.math
# jclass Orientation extends Object
# jfield Orientation yaw pitch roll
orientation__sinit ← 0
orientation__sv_NONE ← 0
Orientation__sget_NONE ← {𝕊 ⟨⟩:
  (Orientation__clinit ⟨⟩)
  orientation__sv_NONE
}
Orientation__sset_NONE ← {𝕊 ⟨v⟩:
  (Orientation__clinit ⟨⟩)
  orientation__sv_NONE ↩ v
  v
}
orientation__sv_SINGLETON ← 0
Orientation__sget_SINGLETON ← {𝕊 ⟨⟩:
  (Orientation__clinit ⟨⟩)
  orientation__sv_SINGLETON
}
Orientation__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (Orientation__clinit ⟨⟩)
  orientation__sv_SINGLETON ↩ v
  v
}
Orientation__clinit ← {𝕊 ⟨⟩:
  (orientation__sinit ≠ 0) ◶ ⟨{𝕤
    orientation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orientation__sv_NONE ↩ (Orientation__new_3 ⟨0, 0, 0⟩)
    orientation__sv_SINGLETON ↩ (Orientation__new_3 ⟨0, 0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Orientation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Orientation__uset_yaw ⟨this, (BasicDecimal__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (Orientation__uset_pitch ⟨this, (BasicDecimal__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (Orientation__uset_roll ⟨this, (BasicDecimal__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Orientation__s_getInstance_3__pIII ← {𝕊 ⟨p_yaw, p_pitch, p_roll⟩:
  l_yaw ← 0
  l_pitch ← 0
  l_roll ← 0
  jrval ← 0
  {𝕤
    (Orientation__clinit ⟨⟩)
    l_yaw ↩ p_yaw
    l_pitch ↩ p_pitch
    l_roll ↩ p_roll
    (Jm_setint_1__hI ⟨(Jgetf_yaw ⟨(Orientation__sget_SINGLETON ⟨⟩)⟩), l_yaw⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Jgetf_pitch ⟨(Orientation__sget_SINGLETON ⟨⟩)⟩), l_pitch⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Jgetf_roll ⟨(Orientation__sget_SINGLETON ⟨⟩)⟩), l_roll⟩)
    "jR" ! 0 = jexc
    (Orientation__sget_SINGLETON ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Orientation__init_3 ← {𝕊 ⟨this, p_yaw, p_pitch, p_roll⟩:
  l_yaw ← 0
  l_pitch ← 0
  l_roll ← 0
  jrval ← 0
  {𝕤
    l_yaw ↩ p_yaw
    l_pitch ↩ p_pitch
    l_roll ↩ p_roll
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Orientation__initFields ⟨this⟩)
    (Jm_setint_1__hI ⟨(Orientation__uget_yaw ⟨this⟩), l_yaw⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Orientation__uget_pitch ⟨this⟩), l_pitch⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Orientation__uget_roll ⟨this⟩), l_roll⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Orientation__new_3 ← {𝕊 ⟨p_yaw, p_pitch, p_roll⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Orientation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Orientation, jsize_Orientation⟩)
    (Orientation__init_3 ⟨this, p_yaw, p_pitch, p_roll⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Orientation__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_dd5a19c51bdd02fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Orientation__uget_yaw ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca73bb63edab88e5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Orientation__uget_pitch ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9f2bcbbae71b9106"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Orientation__uget_roll ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dd5a19c51bdd02fd", ⟨89, 58, 32⟩⟩
Jr_deflit ⟨"jls_ca73bb63edab88e5", ⟨32, 80, 58, 32⟩⟩
Jr_deflit ⟨"jls_9f2bcbbae71b9106", ⟨32, 82, 58, 32⟩⟩

