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
# jpackage org.allbinary.business.installer
# jclass Portion extends Object
# jfield Portion current total
portion__sinit ← 0
Portion__clinit ← {𝕊 ⟨⟩:
  (portion__sinit ≠ 0) ◶ ⟨{𝕤
    portion__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Portion__initFields ← {𝕊 ⟨this⟩:
  0
}
Portion__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Portion__initFields ⟨this⟩)
    (Portion__uset_current ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_ce8687863a7e9163"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Portion__uset_total ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jr_str ⟨(Jr_lit ⟨"jls_83e9748d5fd7eb3d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Portion__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Portion__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Portion, jsize_Portion⟩)
    (Portion__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Portion__m_getCurrent_0 ← {𝕊 ⟨this⟩:
  (Portion__uget_current ⟨this⟩)
}
Portion__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (Portion__uget_total ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ce8687863a7e9163", ⟨99, 117, 114, 114, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_83e9748d5fd7eb3d", ⟨116, 111, 116, 97, 108⟩⟩

