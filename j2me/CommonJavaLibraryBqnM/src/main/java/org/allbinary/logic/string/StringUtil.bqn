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
# jpackage org.allbinary.logic.string
# jclass StringUtil extends Object
# jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
stringUtil__sinit ← 0
stringUtil__sv_instance ← 0
StringUtil__sget_instance ← {𝕊 ⟨⟩:
  (StringUtil__clinit ⟨⟩)
  stringUtil__sv_instance
}
StringUtil__sset_instance ← {𝕊 ⟨v⟩:
  (StringUtil__clinit ⟨⟩)
  stringUtil__sv_instance ↩ v
  v
}
StringUtil__clinit ← {𝕊 ⟨⟩:
  (stringUtil__sinit ≠ 0) ◶ ⟨{𝕤
    stringUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    stringUtil__sv_instance ↩ (StringUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StringUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StringUtil__uset_INIT_STRING ⟨this, (Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d41d8cd98f00b204"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StringUtil__uset_NULL_STRING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_996790c0ce101632"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StringUtil__uset_EMPTY_STRING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d41d8cd98f00b204"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StringUtil__uset_ONE_EMPTY_STRING_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(StringUtil__uget_EMPTY_STRING ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (StringUtil__uset_stringArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StringUtil__clinit ⟨⟩)
  (StringUtil__sget_instance ⟨⟩)
}
StringUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StringUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StringUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StringUtil, jsize_StringUtil⟩)
    (StringUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringUtil__m_getNonNull_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  l_string
}
StringUtil__m_getArrayInstance_0 ← {𝕊 ⟨this⟩:
  (StringUtil__uget_stringArray ⟨this⟩)
}
StringUtil__m_count_2__pSC ← {𝕊 ⟨this, p_string, p_aChar⟩:
  l_string ← 0
  l_aChar ← 0
  l_count ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N66891 ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_aChar ↩ p_aChar
    l_count ↩ 0
    l_size ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66891 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66891)) @
    jfirst_N66891 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          l_count ↩ (Ji ⟨(l_count + 1)⟩)
        }⍟(=´ ⟨(Jm_charAt_1__hI ⟨l_string, l_index⟩), l_aChar⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66891)) @
          jfirst_N66891 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    l_count
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringUtil__m_toString_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (l_anyType ≠ 0) ◶ ⟨{𝕤
    (StringUtil__uget_NULL_STRING ⟨this⟩)
  }, {𝕤
    (Jm_toString_0 ⟨l_anyType⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d41d8cd98f00b204", ⟨⟩⟩
Jr_deflit ⟨"jls_996790c0ce101632", ⟨110, 117, 108, 108⟩⟩

