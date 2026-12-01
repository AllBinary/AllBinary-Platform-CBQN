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
# jpackage org.allbinary.direction
# jclass Direction extends Object
# jfield Direction name otherName value frameFactor
direction__sinit ← 0
direction__sv_directionArray ← 0
Direction__sget_directionArray ← {𝕊 ⟨⟩:
  (Direction__clinit ⟨⟩)
  direction__sv_directionArray
}
Direction__sset_directionArray ← {𝕊 ⟨v⟩:
  (Direction__clinit ⟨⟩)
  direction__sv_directionArray ↩ v
  v
}
Direction__clinit ← {𝕊 ⟨⟩:
  (direction__sinit ≠ 0) ◶ ⟨{𝕤
    direction__sinit ↩ 1
    (Object__clinit ⟨⟩)
    direction__sv_directionArray ↩ (Jr_newArray ⟨13⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Direction__initFields ← {𝕊 ⟨this⟩:
  0
}
Direction__init_4 ← {𝕊 ⟨this, p_name, p_otherName, p_value, p_frameFactor⟩:
  l_name ← 0
  l_otherName ← 0
  l_value ← 0
  l_frameFactor ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_otherName ↩ p_otherName
    l_value ↩ p_value
    l_frameFactor ↩ p_frameFactor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Direction__initFields ⟨this⟩)
    (Direction__uset_name ⟨this, l_name⟩)
    (Direction__uset_otherName ⟨this, l_otherName⟩)
    (Direction__uset_value ⟨this, l_value⟩)
    (Direction__uset_frameFactor ⟨this, l_frameFactor⟩)
    (Jr_aset ⟨(Direction__sget_directionArray ⟨⟩), l_value, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Direction__new_4 ← {𝕊 ⟨p_name, p_otherName, p_value, p_frameFactor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Direction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Direction, jsize_Direction⟩)
    (Direction__init_4 ⟨this, p_name, p_otherName, p_value, p_frameFactor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Direction__s_getInstance_1__pI ← {𝕊 ⟨p_direction⟩:
  l_direction ← 0
  (Direction__clinit ⟨⟩)
  l_direction ↩ p_direction
  (Jr_aget ⟨(Direction__sget_directionArray ⟨⟩), l_direction⟩)
}
Direction__m_getValue_0 ← {𝕊 ⟨this⟩:
  (Direction__uget_value ⟨this⟩)
}
Direction__m_getFrameFactor_0 ← {𝕊 ⟨this⟩:
  (Direction__uget_frameFactor ⟨this⟩)
}
Direction__m_getOtherName_0 ← {𝕊 ⟨this⟩:
  (Direction__uget_otherName ⟨this⟩)
}
Direction__m_getName_0 ← {𝕊 ⟨this⟩:
  (Direction__uget_name ⟨this⟩)
}
Direction__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_29dc3cf1b162ef00"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5fff04fe332a7bba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getOtherName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Direction__uget_value ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_29dc3cf1b162ef00", ⟨68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_5fff04fe332a7bba", ⟨32, 79, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩

