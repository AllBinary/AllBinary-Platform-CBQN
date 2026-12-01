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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonLocationHelper extends Object
# jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
touchButtonLocationHelper__sinit ← 0
TouchButtonLocationHelper__clinit ← {𝕊 ⟨⟩:
  (touchButtonLocationHelper__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonLocationHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonLocationHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonLocationHelper__init_0 ← {𝕊 ⟨this⟩:
  l_buttonSize ← 0
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonLocationHelper__initFields ⟨this⟩)
    l_buttonSize ↩ (Jgetf_STANDARD_BUTTON_SIZE ⟨(CommonButtons__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (TouchButtonLocationHelper__uset_totalColumns ⟨this, (Math__s_roundFloat_1 ⟨(Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩)⟩), (Jr_f32 ⟨l_buttonSize⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonLocationHelper__uset_totalRows ⟨this, (Math__s_roundFloat_1 ⟨(Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩)⟩), (Jr_f32 ⟨l_buttonSize⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonLocationHelper__uset_columnsRemainder ⟨this, (Jirem ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), l_buttonSize⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonLocationHelper__uset_columnsRemainderHalf ⟨this, (Jishr ⟨(TouchButtonLocationHelper__uget_columnsRemainder ⟨this⟩), 1⟩)⟩)
    (TouchButtonLocationHelper__uset_rowsRemainder ⟨this, (Jirem ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), l_buttonSize⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonLocationHelper__uset_rowsRemainderHalf ⟨this, (Jishr ⟨(TouchButtonLocationHelper__uget_rowsRemainder ⟨this⟩), 1⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonLocationHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonLocationHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper⟩)
    (TouchButtonLocationHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonLocationHelper__m_getTotalColumns_0 ← {𝕊 ⟨this⟩:
  (TouchButtonLocationHelper__uget_totalColumns ⟨this⟩)
}
TouchButtonLocationHelper__m_getTotalRows_0 ← {𝕊 ⟨this⟩:
  (TouchButtonLocationHelper__uget_totalRows ⟨this⟩)
}
TouchButtonLocationHelper__m_getColumnsRemainder_0 ← {𝕊 ⟨this⟩:
  (TouchButtonLocationHelper__uget_columnsRemainder ⟨this⟩)
}
TouchButtonLocationHelper__m_getRowsRemainder_0 ← {𝕊 ⟨this⟩:
  (TouchButtonLocationHelper__uget_rowsRemainder ⟨this⟩)
}
TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 ← {𝕊 ⟨this⟩:
  (TouchButtonLocationHelper__uget_columnsRemainderHalf ⟨this⟩)
}
TouchButtonLocationHelper__m_getRowsRemainderHalf_0 ← {𝕊 ⟨this⟩:
  (TouchButtonLocationHelper__uget_rowsRemainderHalf ⟨this⟩)
}
TouchButtonLocationHelper__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_92a05587750df891"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButtonLocationHelper__uget_totalColumns ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_33bd5e825ee9ec29"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButtonLocationHelper__uget_totalRows ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2f600136861778e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButtonLocationHelper__uget_columnsRemainder ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4b61ac787373cae5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButtonLocationHelper__uget_rowsRemainder ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_10496eb945003798"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButtonLocationHelper__uget_columnsRemainderHalf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_56046d620605eadc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (TouchButtonLocationHelper__uget_rowsRemainderHalf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_92a05587750df891", ⟨116, 111, 116, 97, 108, 67, 111, 108, 117, 109, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_33bd5e825ee9ec29", ⟨32, 116, 111, 116, 97, 108, 82, 111, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_2f600136861778e0", ⟨32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_4b61ac787373cae5", ⟨32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_10496eb945003798", ⟨32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32⟩⟩
Jr_deflit ⟨"jls_56046d620605eadc", ⟨32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32⟩⟩

