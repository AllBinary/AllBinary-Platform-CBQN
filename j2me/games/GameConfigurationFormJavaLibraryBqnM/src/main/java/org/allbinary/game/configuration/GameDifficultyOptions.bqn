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
# jpackage org.allbinary.game.configuration
# jclass GameDifficultyOptions extends CommandForm
# jfield GameDifficultyOptions meUtil list
gameDifficultyOptions__sinit ← 0
GameDifficultyOptions__clinit ← {𝕊 ⟨⟩:
  (gameDifficultyOptions__sinit ≠ 0) ◶ ⟨{𝕤
    gameDifficultyOptions__sinit ↩ 1
    (CommandForm__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameDifficultyOptions__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameDifficultyOptions__uset_meUtil ⟨this, (MIDPUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__init_5 ← {𝕊 ⟨this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_list ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_gameDifficultyFactory ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_list ↩ p_list
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CommandForm__init_4 ⟨this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (GameDifficultyOptions__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GameDifficultyOptions__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameDifficultyOptions__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GameDifficultyOptions__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameDifficultyOptions__uset_list ⟨this, l_list⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initCommands_1__hO__xCommandListener ⟨this, l_commandListener⟩)
    "jR" ! 0 = jexc
    l_gameDifficultyFactory ↩ (GameDifficultyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedId_1__hI ⟨this, (Jm_getLevel_0 ⟨l_gameDifficultyFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__new_5 ← {𝕊 ⟨p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameDifficultyOptions__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameDifficultyOptions, jsize_GameDifficultyOptions⟩)
    (GameDifficultyOptions__init_5 ⟨this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandForm__m_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandForm__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_save_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_save_0 ← {𝕊 ⟨this⟩:
  l_gameDifficultyFactory ← 0
  jrval ← 0
  {𝕤
    l_gameDifficultyFactory ↩ (GameDifficultyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setLevel_1__hI ⟨l_gameDifficultyFactory, (Jm_getSelectedId_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_gameCommandsFactory ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_deleteAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_add_3__hOSI ⟨this, (GameDifficultyOptions__uget_list ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a2377820dadfaff2"⟩)⟩), (Choice__sget_EXCLUSIVE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CommandForm__m_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int ← {𝕊 ⟨this, p_list, p_name, p_option⟩:
  l_list ← 0
  l_name ← 0
  l_option ← 0
  l_choiceGroup ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_name ↩ p_name
    l_option ↩ p_option
    l_choiceGroup ↩ (Jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int ⟨this, l_list, l_name, l_option⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setSelectedIndex_2__hIZ ⟨l_choiceGroup, 0, 1⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨l_list⟩) > 0) @
    (Jm_appendItem_2__hOO ⟨(GameDifficultyOptions__uget_meUtil ⟨this⟩), this, l_choiceGroup⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int ← {𝕊 ⟨this, p_list, p_name, p_option⟩:
  l_list ← 0
  l_name ← 0
  l_option ← 0
  l_METHOD_NAME ← 0
  l_NAME ← 0
  l_choiceGroup ← 0
  l_size ← 0
  l_anyType ← 0
  l_index ← 0
  jfirst_N80178 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_name ↩ p_name
    l_option ↩ p_option
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2d3cdf5f2c8f6800"⟩)⟩)
    l_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e6285e891209f61d"⟩)⟩)
    l_choiceGroup ↩ (ChoiceGroup__new_4 ⟨l_name, l_option, (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (NullImage__sget_NULL_IMAGE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_anyType ↩ 0
    l_index ↩ 0
    jfirst_N80178 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N80178)) @
    jfirst_N80178 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameDifficultyOptions__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_NAME⟩), (Jm_toString_0 ⟨l_anyType⟩)⟩)⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_2__hSU ⟨l_choiceGroup, (Jm_toString_0 ⟨l_anyType⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80178)) @
            jfirst_N80178 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_choiceGroup
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_setSelectedId_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_choiceGroup ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_choiceGroup ↩ (Jm_get_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedIndex_2__hIZ ⟨l_choiceGroup, l_id, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_getSelectedId_0 ← {𝕊 ⟨this⟩:
  l_choiceGroup ← 0
  jrval ← 0
  {𝕤
    l_choiceGroup ↩ (Jm_get_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_getSelectedIndex_0 ⟨l_choiceGroup⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameDifficultyOptions__m_getSelectedText_0 ← {𝕊 ⟨this⟩:
  l_choiceGroup ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_choiceGroup ↩ (Jm_get_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    l_value ↩ (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨(Jm_getString_1__hI ⟨l_choiceGroup, (Jm_getSelectedIndex_0 ⟨l_choiceGroup⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_value
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a2377820dadfaff2", ⟨68, 105, 102, 102, 105, 99, 117, 108, 116, 121⟩⟩
Jr_deflit ⟨"jls_2d3cdf5f2c8f6800", ⟨97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112⟩⟩
Jr_deflit ⟨"jls_e6285e891209f61d", ⟨65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32⟩⟩

