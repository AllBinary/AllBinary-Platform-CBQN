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
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
primitiveLongSingleton__sinit ← 0
primitiveLongSingleton__sv_instance ← 0
PrimitiveLongSingleton__sget_instance ← {𝕊 ⟨⟩:
  (PrimitiveLongSingleton__clinit ⟨⟩)
  primitiveLongSingleton__sv_instance
}
PrimitiveLongSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (PrimitiveLongSingleton__clinit ⟨⟩)
  primitiveLongSingleton__sv_instance ↩ v
  v
}
PrimitiveLongSingleton__clinit ← {𝕊 ⟨⟩:
  (primitiveLongSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    primitiveLongSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    primitiveLongSingleton__sv_instance ↩ (PrimitiveLongSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PrimitiveLongSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PrimitiveLongSingleton__uset_UNK ⟨this, (Jr_arrayOfL ⟨⟨85, 110, 107⟩⟩)⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongSingleton__uset_NUMBER_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨0, 1, 2, 3, 4, 5, 6, 7, 8, 9⟩⟩)⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨48, 49, 50, 51, 52, 53, 54, 55, 56, 57⟩⟩)⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS ⟨this, (Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨48⟩⟩), (Jr_arrayOfL ⟨⟨49⟩⟩), (Jr_arrayOfL ⟨⟨50⟩⟩), (Jr_arrayOfL ⟨⟨51⟩⟩), (Jr_arrayOfL ⟨⟨52⟩⟩), (Jr_arrayOfL ⟨⟨53⟩⟩), (Jr_arrayOfL ⟨⟨54⟩⟩), (Jr_arrayOfL ⟨⟨55⟩⟩), (Jr_arrayOfL ⟨⟨56⟩⟩), (Jr_arrayOfL ⟨⟨57⟩⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongSingleton__uset_ZERO ⟨this, (Jr_arrayOfL ⟨⟨(Jr_aget ⟨(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ⟨this⟩), 0⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PrimitiveLongSingleton__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PrimitiveLongSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton⟩)
    (PrimitiveLongSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PrimitiveLongSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PrimitiveLongSingleton__clinit ⟨⟩)
  (PrimitiveLongSingleton__sget_instance ⟨⟩)
}
PrimitiveLongSingleton__m_getNumberFromChar_1__pC ← {𝕊 ⟨this, p_numberAsChar⟩:
  l_numberAsChar ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N66717 ← 0
  jrval ← 0
  {𝕤
    l_numberAsChar ↩ p_numberAsChar
    l_size ↩ (Jr_alen ⟨(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N66717 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66717)) @
    jfirst_N66717 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ (Jr_aget ⟨(PrimitiveLongSingleton__uget_NUMBER_ARRAY ⟨this⟩), l_index⟩)
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ⟨this⟩), l_index⟩), l_numberAsChar⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66717)) @
          jfirst_N66717 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_appendchar_1__hC ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_acb8d7af47a0b66d"⟩)⟩)⟩), l_numberAsChar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_acb8d7af47a0b66d", ⟨110, 117, 109, 98, 101, 114, 65, 115, 67, 104, 97, 114, 32, 119, 97, 115, 32, 110, 111, 116, 32, 105, 110, 32, 97, 114, 114, 97, 121, 58, 32⟩⟩

