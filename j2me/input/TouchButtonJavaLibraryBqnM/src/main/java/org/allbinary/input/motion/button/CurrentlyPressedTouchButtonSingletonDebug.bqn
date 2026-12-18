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
# jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
# jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
currentlyPressedTouchButtonSingletonDebug__sinit ← 0
currentlyPressedTouchButtonSingletonDebug__sv_instanceC ← 0
CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ← {𝕊 ⟨⟩:
  (CurrentlyPressedTouchButtonSingletonDebug__clinit ⟨⟩)
  currentlyPressedTouchButtonSingletonDebug__sv_instanceC
}
CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC ← {𝕊 ⟨v⟩:
  (CurrentlyPressedTouchButtonSingletonDebug__clinit ⟨⟩)
  currentlyPressedTouchButtonSingletonDebug__sv_instanceC ↩ v
  v
}
CurrentlyPressedTouchButtonSingletonDebug__clinit ← {𝕊 ⟨⟩:
  (currentlyPressedTouchButtonSingletonDebug__sinit ≠ 0) ◶ ⟨{𝕤
    currentlyPressedTouchButtonSingletonDebug__sinit ↩ 1
    (CurrentlyPressedTouchButtonSingleton__clinit ⟨⟩)
    currentlyPressedTouchButtonSingletonDebug__sv_instanceC ↩ (CurrentlyPressedTouchButtonSingletonDebug__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CurrentlyPressedTouchButtonSingletonDebug__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bb47487bf4112d14"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_07228837d90231f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6c672c5519029880"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c5520fa53ceff397"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7492b8e7f9b935e2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fac7df9e068cef87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CurrentlyPressedTouchButtonSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CurrentlyPressedTouchButtonSingletonDebug__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug⟩)
    (CurrentlyPressedTouchButtonSingletonDebug__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CurrentlyPressedTouchButtonSingletonDebug__clinit ⟨⟩)
  (CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC ⟨⟩)
}
CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput ← {𝕊 ⟨this, p_append, p_touchButtonInput⟩:
  l_append ← 0
  l_touchButtonInput ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_append ↩ p_append
    l_touchButtonInput ↩ p_touchButtonInput
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_touchButtonInput⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_append⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ⟨this⟩)⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS ← {𝕊 ⟨this, p_append⟩:
  l_append ← 0
  jrval ← 0
  {𝕤
    l_append ↩ p_append
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩), l_append⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ⟨this⟩)⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (CurrentlyPressedTouchButtonSingletonDebug__uset_appendText ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (GPoint__s_toStringStatic_3__hIII ⟨l_x, l_y, 0⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ⟨this⟩)⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_append_1__hS ⟨this, (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (Jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ⟨this, (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (Jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ⟨this, (CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2 ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (Jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ⟨this, (CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (Jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ⟨this, (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (Jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput ⟨this, (CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_touchButtonInput ↩ (CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ⟨this, (Jm_toString_0 ⟨(CurrentlyPressedTouchButtonSingletonDebug__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ⟨this⟩)⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_touchButtonInput
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  l_isRemoved ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    l_isRemoved ↩ (CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput ⟨this, l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ⟨this, (Jm_toString_0 ⟨(CurrentlyPressedTouchButtonSingletonDebug__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ⟨this⟩)⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_isRemoved
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput ⟨this, l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_listString ⟨this, (Jm_toString_0 ⟨(CurrentlyPressedTouchButtonSingletonDebug__uget_list ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingletonDebug__uset_string ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_listString ⟨this⟩)⟩), (CurrentlyPressedTouchButtonSingletonDebug__uget_appendText ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 ← {𝕊 ⟨this⟩:
  (CurrentlyPressedTouchButtonSingletonDebug__uget_string ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bb47487bf4112d14", ⟨112, 114, 101, 115, 115, 101, 100, 32, 38, 32, 102, 105, 114, 101, 100⟩⟩
Jr_deflit ⟨"jls_07228837d90231f4", ⟨112, 114, 101, 115, 115, 101, 100, 32, 105, 110, 32, 98, 117, 116, 116, 111, 110, 32, 98, 117, 116, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100⟩⟩
Jr_deflit ⟨"jls_6c672c5519029880", ⟨97, 115, 115, 111, 99, 46, 32, 114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100⟩⟩
Jr_deflit ⟨"jls_c5520fa53ceff397", ⟨114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 49⟩⟩
Jr_deflit ⟨"jls_7492b8e7f9b935e2", ⟨114, 101, 108, 32, 38, 32, 102, 105, 114, 101, 100, 32, 50⟩⟩
Jr_deflit ⟨"jls_fac7df9e068cef87", ⟨114, 101, 108, 32, 38, 32, 110, 111, 116, 32, 102, 105, 114, 101, 100⟩⟩

