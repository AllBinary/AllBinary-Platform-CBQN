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
# jpackage org.allbinary.game.input.mapping
# jclass InputToGameKeyMapping extends InputMapping
# jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
inputToGameKeyMapping__sinit ← 0
inputToGameKeyMapping__sv_instance ← 0
InputToGameKeyMapping__sget_instance ← {𝕊 ⟨⟩:
  (InputToGameKeyMapping__clinit ⟨⟩)
  inputToGameKeyMapping__sv_instance
}
InputToGameKeyMapping__sset_instance ← {𝕊 ⟨v⟩:
  (InputToGameKeyMapping__clinit ⟨⟩)
  inputToGameKeyMapping__sv_instance ↩ v
  v
}
InputToGameKeyMapping__clinit ← {𝕊 ⟨⟩:
  (inputToGameKeyMapping__sinit ≠ 0) ◶ ⟨{𝕤
    inputToGameKeyMapping__sinit ↩ 1
    (InputMapping__clinit ⟨⟩)
    inputToGameKeyMapping__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputToGameKeyMapping__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputToGameKeyMapping__uset_gameKeyFactory ⟨this, (GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputToGameKeyMapping__uset_mappedGameKeys ⟨this, (Jr_arrayOfL ⟨⟨(Jgetf_UP ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_DOWN ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_LEFT ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩), (Jgetf_RIGHT ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (InputToGameKeyMapping__uset_platformToGameKeyMapping ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (InputToGameKeyMapping__clinit ⟨⟩)
    {𝕤
      (InputToGameKeyMapping__sset_instance ⟨(InputToGameKeyMapping__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(InputToGameKeyMapping__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (InputToGameKeyMapping__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputToGameKeyMapping__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(InputToGameKeyMapping__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputToGameKeyMapping__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(InputToGameKeyMapping__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputToGameKeyMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping⟩)
    (InputToGameKeyMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_clear_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N75587 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Ji ⟨((Jr_alen ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩)⟩) - 1)⟩)
    jfirst_N75587 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75587)) @
    jfirst_N75587 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_index, (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75587)) @
            jfirst_N75587 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_removeAll_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputMapping__m_removeAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping ← {𝕊 ⟨this, p_inputToGameKeyMapping⟩:
  l_inputToGameKeyMapping ← 0
  l_index ← 0
  jfirst_N75823 ← 0
  l_input ← 0
  jrval ← 0
  {𝕤
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    l_index ↩ (Ji ⟨((Jm_getMaxMappable_0 ⟨l_inputToGameKeyMapping⟩) - 1)⟩)
    jfirst_N75823 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75823)) @
    jfirst_N75823 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_input ↩ (Jm_getInstance_1__hI ⟨l_inputToGameKeyMapping, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_addAll_2__hOU ⟨this, l_input, (Jm_getMappedInput_1__hO__xInput ⟨l_inputToGameKeyMapping, l_input⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨l_input, (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75823)) @
            jfirst_N75823 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList ← {𝕊 ⟨this, p_input, p_list⟩:
  l_input ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N76142 ← 0
  l_mappedToInput ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    l_list ↩ p_list
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N76142 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76142)) @
    jfirst_N76142 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_mappedToInput ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_2__hOO__xInput_Input ⟨this, l_input, l_mappedToInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76142)) @
            jfirst_N76142 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_add_2__pOO__xInput_Input ← {𝕊 ⟨this, p_input, p_mappedToInput⟩:
  l_input ← 0
  l_mappedToInput ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    l_mappedToInput ↩ p_mappedToInput
    (InputMapping__m_add_2__hOO__xInput_Input ⟨this, l_input, l_mappedToInput⟩)
    "jR" ! 0 = jexc
    (Jm_set_2__hOO__xInput_Input ⟨this, l_input, l_mappedToInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_remove_2__pOO__xInput_Input ← {𝕊 ⟨this, p_input, p_mappedToInput⟩:
  l_input ← 0
  l_mappedToInput ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    l_mappedToInput ↩ p_mappedToInput
    (Jm_putF_3__hSOS ⟨(InputToGameKeyMapping__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xInput ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_input⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b94c0891000282f6"⟩)⟩)⟩), (Jm_toString_1__hO__xInput ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_mappedToInput⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bd716ea559e27a2a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputMapping__m_remove_2__hOO__xInput_Input ⟨this, l_input, l_mappedToInput⟩)
    "jR" ! 0 = jexc
    (Jm_set_2__hOU ⟨this, l_input, (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_set_2__pOO__xInput_Input ← {𝕊 ⟨this, p_input, p_mappedToInput⟩:
  l_input ← 0
  l_mappedToInput ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    l_mappedToInput ↩ p_mappedToInput
    l_id ↩ (Jm_getId_0 ⟨l_mappedToInput⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jr_aset ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_id, l_input⟩)
      "jR" ! 0 = jexc
    }⍟((l_id ≥ 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_id, (Jr_alen ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_getMaxMappable_0 ← {𝕊 ⟨this⟩:
  (Jr_alen ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩)⟩)
}
InputToGameKeyMapping__m_getReverseInstance_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_list ← 0
  l_inputFactory ← 0
  l_index ← 0
  jfirst_N77256 ← 0
  l_input ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N77256 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77256)) @
    jfirst_N77256 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            l_input ↩ (Jm_getInstanceById_1__hI ⟨l_inputFactory, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_add_1__hO__xInput ⟨l_list, l_input⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_input ≠ 0) @
          }⍟(=´ ⟨(Jm_getId_0 ⟨(Jr_aget ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_index⟩)⟩), l_id⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77256)) @
            jfirst_N77256 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey ← {𝕊 ⟨this, p_canvas, p_gameKey⟩:
  l_canvas ← 0
  l_gameKey ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_gameKey ↩ p_gameKey
    l_key ↩ (Jm_getKeyCode_1__hI ⟨l_canvas, (Jm_getId_0 ⟨l_gameKey⟩)⟩)
    "jR" ! 0 = jexc
    ((l_key < 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(0 - l_key)⟩), (Jr_alen ⟨(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (l_key > 0) ◶ ⟨{𝕤
        (PreLogUtil__s_putOE_4__hSOSO ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_toString_0 ⟨l_gameKey⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_key⟩)⟩), this, (Jgetf_INIT ⟨(InputToGameKeyMapping__uget_commonStrings ⟨this⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        {𝕤
          (Jr_aset ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_key, l_gameKey⟩)
          "jR" ! 0 = jexc
        }⍟(=´ ⟨(Jr_aget ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_key⟩), (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)⟩) @
      }⟩ @
    }, {𝕤
      (Jr_aset ⟨(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ⟨this⟩), (Ji ⟨(0 - l_key)⟩), l_gameKey⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_nextKey ← 0
  l_smallestKey ← 0
  l_index ← 0
  jfirst_N78165 ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_nextKey ↩ 0
    l_smallestKey ↩ 0
    l_index ↩ (Jr_alen ⟨(InputToGameKeyMapping__uget_mappedGameKeys ⟨this⟩)⟩)
    jfirst_N78165 ↩ 1
    jfirst_N78165 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_nextKey ↩ (Jm_getKeyCode_1__hI ⟨l_canvas, (Jm_getId_0 ⟨(Jr_aget ⟨(InputToGameKeyMapping__uget_mappedGameKeys ⟨this⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_smallestKey ↩ l_nextKey
          }⍟(l_nextKey < l_smallestKey) @
            jfirst_N78165 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_smallestKey
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_init_1__pO__xCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_negativePlatformToGameKeyMapping ← 0
  l_smallestKey ← 0
  l_index ← 0
  jfirst_N78690 ← 0
  jfirst_N78840 ← 0
  l_t ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_negativePlatformToGameKeyMapping ↩ (Jr_newArray ⟨0⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_smallestKey ↩ (Jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas ⟨this, l_canvas⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_smallestKey ↩ (Ji ⟨(l_smallestKey - 1)⟩)
            {𝕤
              l_smallestKey ↩ (- 256)
            }⍟(l_smallestKey < (- 256)) @
            l_negativePlatformToGameKeyMapping ↩ (Jr_newArray ⟨(Ji ⟨(0 - l_smallestKey)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ (Jr_alen ⟨l_negativePlatformToGameKeyMapping⟩)
            jfirst_N78690 ↩ 1
            jfirst_N78690 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                  (Jr_aset ⟨l_negativePlatformToGameKeyMapping, l_index, (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    jfirst_N78690 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping ⟨this, l_negativePlatformToGameKeyMapping⟩)
          }⍟(l_smallestKey < 0) @
          l_index ↩ (Jr_alen ⟨(InputToGameKeyMapping__uget_mappedGameKeys ⟨this⟩)⟩)
          jfirst_N78840 ↩ 1
          jfirst_N78840 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                (Jm_initGameKey_2__hOO ⟨this, l_canvas, (Jr_aget ⟨(InputToGameKeyMapping__uget_mappedGameKeys ⟨this⟩), l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  jfirst_N78840 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_negativePlatformToGameKeyMapping ↩ (Jr_newArray ⟨0⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_t ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(InputToGameKeyMapping__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputToGameKeyMapping__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(InputToGameKeyMapping__uget_commonStrings ⟨this⟩)⟩), l_t⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Throwable⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int ← {𝕊 ⟨this, p_canvas, p_id⟩:
  l_canvas ← 0
  l_id ← 0
  l_canvas ↩ p_canvas
  l_id ↩ p_id
  ((l_id ≥ 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_id, (Jr_alen ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    ((l_id < 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(0 - l_id)⟩), (Jr_alen ⟨(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)
    }, {𝕤
      (Jr_aget ⟨(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ⟨this⟩), (Ji ⟨(0 - l_id)⟩)⟩)
    }⟩ @
  }, {𝕤
    (Jr_aget ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_id⟩)
  }⟩ @
}
InputToGameKeyMapping__m_getInstance_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_id ↩ p_id
  ((l_id ≥ 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_id, (Jr_alen ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
    ((l_id < 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(0 - l_id)⟩), (Jr_alen ⟨(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ⟨this⟩)⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (Jgetf_NONE ⟨(InputToGameKeyMapping__uget_gameKeyFactory ⟨this⟩)⟩)
    }, {𝕤
      (Jr_aget ⟨(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ⟨this⟩), (Ji ⟨(0 - l_id)⟩)⟩)
    }⟩ @
  }, {𝕤
    (Jr_aget ⟨(InputToGameKeyMapping__uget_platformToGameKeyMapping ⟨this⟩), l_id⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b94c0891000282f6", ⟨32, 61, 61, 32⟩⟩
Jr_deflit ⟨"jls_bd716ea559e27a2a", ⟨73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101⟩⟩

