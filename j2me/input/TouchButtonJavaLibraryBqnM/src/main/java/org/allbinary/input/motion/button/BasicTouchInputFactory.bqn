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
# jclass BasicTouchInputFactory extends Object
# jfield BasicTouchInputFactory lockObject logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
basicTouchInputFactory__sinit ← 0
basicTouchInputFactory__sv_instance ← 0
BasicTouchInputFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicTouchInputFactory__clinit ⟨⟩)
  basicTouchInputFactory__sv_instance
}
BasicTouchInputFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicTouchInputFactory__clinit ⟨⟩)
  basicTouchInputFactory__sv_instance ↩ v
  v
}
BasicTouchInputFactory__clinit ← {𝕊 ⟨⟩:
  (basicTouchInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicTouchInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicTouchInputFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTouchInputFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTouchInputFactory__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_initialized ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (BasicTouchInputFactory__clinit ⟨⟩)
    {𝕤
      (BasicTouchInputFactory__sset_instance ⟨(BasicTouchInputFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(BasicTouchInputFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (BasicTouchInputFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__init_0 ← {𝕊 ⟨this⟩:
  l_MAX ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__initFields ⟨this⟩)
    l_MAX ↩ (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 41)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ff1268841a0f4cbc"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 42)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_070edfd5b4296d39"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 30)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6f4ace4b8c59b17e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 31)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bee0f7f658398a88"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 32)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b5aac9bbead9ecd3"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 33)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e4b0308f1c08e4b7"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 34)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6f3694e281a2a048"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 35)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_32e47cd74038b8a7"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_UP ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 36)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bf5573b0ad52ca8"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_LEFT ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 37)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58db849edac20541"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_RIGHT ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 38)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_04745aa65cb86251"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_DOWN ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 39)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7338a9c023134a0b"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__uset_NONE ⟨this, (TouchButtonInput__new_2 ⟨(Ji ⟨(l_MAX - 40)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_381627bf5b079ffe"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTouchInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory⟩)
    (BasicTouchInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping ← {𝕊 ⟨this, p_inputToGameKeyMapping⟩:
  l_inputToGameKeyMapping ← 0
  jrval ← 0
  {𝕤
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    {𝕤
      (BasicTouchInputFactory__uset_initialized ⟨this, 1⟩)
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_UP ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_LEFT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_RIGHT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_DOWN ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(BasicTouchInputFactory__uget_list ⟨this⟩), (BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateAllFromList_2__hOO ⟨this, (BasicTouchInputFactory__uget_list ⟨this⟩), l_inputToGameKeyMapping⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(BasicTouchInputFactory__uget_initialized ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping ← {𝕊 ⟨this, p_inputToGameKeyMapping⟩:
  l_inputToGameKeyMapping ← 0
  jrval ← 0
  {𝕤
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    (Jm_updateAllFromList_2__hOO ⟨this, (BasicTouchInputFactory__uget_list ⟨this⟩), l_inputToGameKeyMapping⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping ← {𝕊 ⟨this, p_list, p_inputToGameKeyMapping⟩:
  l_list ← 0
  l_inputToGameKeyMapping ← 0
  l_touchButtonInput ← 0
  l_index ← 0
  jfirst_N70334 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    (Jm_putF_3__hSOS ⟨(BasicTouchInputFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_size_0 ⟨l_list⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_98f37eb3e7d8f3f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_touchButtonInput ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N70334 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70334)) @
    jfirst_N70334 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_touchButtonInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_1__hO__xInputToGameKeyMapping ⟨l_touchButtonInput, l_inputToGameKeyMapping⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70334)) @
            jfirst_N70334 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchInputFactory__m_getList_0 ← {𝕊 ⟨this⟩:
  (BasicTouchInputFactory__uget_list ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ff1268841a0f4cbc", ⟨66, 117, 116, 116, 111, 110, 32, 55, 32, 45, 32, 84, 101, 115, 116, 105, 110, 103, 32, 79, 110, 108, 121, 32, 77, 97, 121, 32, 67, 114, 111, 115, 115, 32, 79, 118, 101, 114, 32, 75, 101, 121, 32, 86, 97, 108, 117, 101, 115⟩⟩
Jr_deflit ⟨"jls_070edfd5b4296d39", ⟨66, 117, 116, 116, 111, 110, 32, 56, 32, 45, 32, 84, 101, 115, 116, 105, 110, 103, 32, 79, 110, 108, 121, 32, 77, 97, 121, 32, 67, 114, 111, 115, 115, 32, 79, 118, 101, 114, 32, 75, 101, 121, 32, 86, 97, 108, 117, 101, 115⟩⟩
Jr_deflit ⟨"jls_6f4ace4b8c59b17e", ⟨66, 117, 116, 116, 111, 110, 32, 54⟩⟩
Jr_deflit ⟨"jls_bee0f7f658398a88", ⟨66, 117, 116, 116, 111, 110, 32, 53⟩⟩
Jr_deflit ⟨"jls_b5aac9bbead9ecd3", ⟨66, 117, 116, 116, 111, 110, 32, 52⟩⟩
Jr_deflit ⟨"jls_e4b0308f1c08e4b7", ⟨66, 117, 116, 116, 111, 110, 32, 51⟩⟩
Jr_deflit ⟨"jls_6f3694e281a2a048", ⟨66, 117, 116, 116, 111, 110, 32, 50⟩⟩
Jr_deflit ⟨"jls_32e47cd74038b8a7", ⟨66, 117, 116, 116, 111, 110, 32, 49⟩⟩
Jr_deflit ⟨"jls_1bf5573b0ad52ca8", ⟨85, 112, 32, 66, 117, 116, 116, 111, 110⟩⟩
Jr_deflit ⟨"jls_58db849edac20541", ⟨76, 101, 102, 116, 32, 66, 117, 116, 116, 111, 110⟩⟩
Jr_deflit ⟨"jls_04745aa65cb86251", ⟨82, 105, 103, 104, 116, 32, 66, 117, 116, 116, 111, 110⟩⟩
Jr_deflit ⟨"jls_7338a9c023134a0b", ⟨68, 111, 119, 110, 32, 66, 117, 116, 116, 111, 110⟩⟩
Jr_deflit ⟨"jls_381627bf5b079ffe", ⟨78, 111, 32, 66, 117, 116, 116, 111, 110⟩⟩
Jr_deflit ⟨"jls_98f37eb3e7d8f3f1", ⟨117, 112, 100, 97, 116, 101, 65, 108, 108⟩⟩

