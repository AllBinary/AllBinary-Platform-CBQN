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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
booleanUtil__sinit ← 0
booleanUtil__sv_instance ← 0
BooleanUtil__sget_instance ← {𝕊 ⟨⟩:
  (BooleanUtil__clinit ⟨⟩)
  booleanUtil__sv_instance
}
BooleanUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BooleanUtil__clinit ⟨⟩)
  booleanUtil__sv_instance ↩ v
  v
}
BooleanUtil__clinit ← {𝕊 ⟨⟩:
  (booleanUtil__sinit ≠ 0) ◶ ⟨{𝕤
    booleanUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    booleanUtil__sv_instance ↩ (BooleanUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BooleanUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BooleanUtil__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BooleanUtil__clinit ⟨⟩)
  (BooleanUtil__sget_instance ⟨⟩)
}
BooleanUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BooleanUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BooleanUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BooleanUtil, jsize_BooleanUtil⟩)
    (BooleanUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanUtil__m_getFromString_1__pS ← {𝕊 ⟨this, p_booleanString⟩:
  l_booleanString ← 0
  l_stringValidationUtil ← 0
  l_booleanFactory ← 0
  l_booleanStringLowerCase ← 0
  jrval ← 0
  {𝕤
    l_booleanString ↩ p_booleanString
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_booleanString⟩)) ◶ ⟨{𝕤
      l_booleanStringLowerCase ↩ (Jm_toLowerCase_0 ⟨l_booleanString⟩)
      "jR" ! 0 = jexc
      ((Jm_compareTo_2__hSS ⟨(BooleanUtil__uget_tsUtil ⟨this⟩), l_booleanStringLowerCase, (Jgetf_TRUE_STRING ⟨l_booleanFactory⟩)⟩) = 0) ◶ ⟨{𝕤
        ((Jm_compareTo_2__hSS ⟨(BooleanUtil__uget_tsUtil ⟨this⟩), l_booleanStringLowerCase, (Jgetf_FALSE_STRING ⟨l_booleanFactory⟩)⟩) = 0) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_78239a5ab8ac5d88"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
          0
        }, {𝕤
          0
        }⟩ @
      }, {𝕤
        1
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanUtil__m_isStringBoolean_1__pS ← {𝕊 ⟨this, p_booleanString⟩:
  l_booleanString ← 0
  l_booleanFactory ← 0
  l_booleanStringLowerCase ← 0
  jrval ← 0
  {𝕤
    l_booleanString ↩ p_booleanString
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_booleanStringLowerCase ↩ (Jm_toLowerCase_0 ⟨l_booleanString⟩)
    "jR" ! 0 = jexc
    (((Jm_compareTo_1__hS ⟨l_booleanStringLowerCase, (Jgetf_TRUE_STRING ⟨l_booleanFactory⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_booleanStringLowerCase, (Jgetf_FALSE_STRING ⟨l_booleanFactory⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA ← {𝕊 ⟨this, p_booleanArray⟩:
  l_booleanArray ← 0
  l_stringMaker ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67537 ← 0
  jrval ← 0
  {𝕤
    l_booleanArray ↩ p_booleanArray
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_booleanArray⟩)
    l_index ↩ 0
    jfirst_N67537 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67537)) @
    jfirst_N67537 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_appendboolean_1__hZ ⟨l_stringMaker, (Jr_aget ⟨l_booleanArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67537)) @
            jfirst_N67537 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringMaker⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_78239a5ab8ac5d88", ⟨73, 110, 118, 97, 108, 105, 100, 32, 98, 111, 111, 108, 101, 97, 110, 83, 116, 114, 105, 110, 103, 32, 45, 32, 77, 117, 115, 116, 32, 98, 101, 32, 116, 114, 117, 101, 32, 111, 114, 32, 102, 97, 108, 115, 101⟩⟩

