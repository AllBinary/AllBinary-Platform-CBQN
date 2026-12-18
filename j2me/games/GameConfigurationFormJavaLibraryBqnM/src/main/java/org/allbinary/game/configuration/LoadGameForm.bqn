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
# jclass LoadGameForm extends CommandForm
# jfield LoadGameForm meUtil areChoices
loadGameForm__sinit ← 0
LoadGameForm__clinit ← {𝕊 ⟨⟩:
  (loadGameForm__sinit ≠ 0) ◶ ⟨{𝕤
    loadGameForm__sinit ↩ 1
    (CommandForm__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LoadGameForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LoadGameForm__uset_meUtil ⟨this, (MIDPUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__init_4 ← {𝕊 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CommandForm__init_4 ⟨this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (LoadGameForm__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(LoadGameForm__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(LoadGameForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LoadGameForm__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initCommands_1__hO__xCommandListener ⟨this, l_commandListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__new_4 ← {𝕊 ⟨p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LoadGameForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LoadGameForm, jsize_LoadGameForm⟩)
    (LoadGameForm__init_4 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_gameCommandsFactory ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_LOAD_FILE ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_DELETE_FILE ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__m_update_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (Jm_getIds_0 ⟨(GamePersistanceSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_deleteAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨{𝕤
      (Jm_appendItem_2__hOO ⟨(LoadGameForm__uget_meUtil ⟨this⟩), this, (StringItem__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a009317d0f116041"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (LcduiItem__sget_PLAIN ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (LoadGameForm__uset_areChoices ⟨this, 0⟩)
    }, {𝕤
      (Jm_add_3__hOSI__xBasicArrayList_String_int ⟨this, l_list, (Jr_str ⟨(Jr_lit ⟨"jls_42f6c435eac3d83b"⟩)⟩), (Choice__sget_EXCLUSIVE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (LoadGameForm__uset_areChoices ⟨this, 1⟩)
    }⟩ @
    (CommandForm__m_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int ← {𝕊 ⟨this, p_list, p_name, p_option⟩:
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
    (Jm_appendItem_2__hOO ⟨(LoadGameForm__uget_meUtil ⟨this⟩), this, l_choiceGroup⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int ← {𝕊 ⟨this, p_list, p_name, p_option⟩:
  l_list ← 0
  l_name ← 0
  l_option ← 0
  l_METHOD_NAME ← 0
  l_ADDING_CHOICE ← 0
  l_choiceGroup ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81226 ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_name ↩ p_name
    l_option ↩ p_option
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_082eb3b1e4186e6b"⟩)⟩)
    l_ADDING_CHOICE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e6285e891209f61d"⟩)⟩)
    l_choiceGroup ↩ (ChoiceGroup__new_4 ⟨l_name, l_option, (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (NullImage__sget_NULL_IMAGE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N81226 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81226)) @
    jfirst_N81226 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(LoadGameForm__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_ADDING_CHOICE⟩), (Jm_toString_0 ⟨l_anyType⟩)⟩)⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_2__hSU ⟨l_choiceGroup, (Jm_toString_0 ⟨l_anyType⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81226)) @
            jfirst_N81226 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_choiceGroup
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__m_getSelectedId_0 ← {𝕊 ⟨this⟩:
  l_choiceGroup ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (LoadGameForm__uget_areChoices ⟨this⟩)) ◶ ⟨{𝕤
      (- 1)
    }, {𝕤
      l_choiceGroup ↩ (Jm_get_1__hI ⟨this, 0⟩)
      "jR" ! 0 = jexc
      (Jm_getSelectedIndex_0 ⟨l_choiceGroup⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LoadGameForm__m_getSelectedText_0 ← {𝕊 ⟨this⟩:
  l_choiceGroup ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (LoadGameForm__uget_areChoices ⟨this⟩)) ◶ ⟨{𝕤
      (- 1)
    }, {𝕤
      l_choiceGroup ↩ (Jm_get_1__hI ⟨this, 0⟩)
      "jR" ! 0 = jexc
      l_value ↩ (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨(Jm_getString_1__hI ⟨l_choiceGroup, (Jm_getSelectedIndex_0 ⟨l_choiceGroup⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_value
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_42f6c435eac3d83b", ⟨83, 101, 108, 101, 99, 116, 32, 65, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_a009317d0f116041", ⟨78, 111, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101, 115⟩⟩
Jr_deflit ⟨"jls_082eb3b1e4186e6b", ⟨103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112⟩⟩
Jr_deflit ⟨"jls_e6285e891209f61d", ⟨65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32⟩⟩

