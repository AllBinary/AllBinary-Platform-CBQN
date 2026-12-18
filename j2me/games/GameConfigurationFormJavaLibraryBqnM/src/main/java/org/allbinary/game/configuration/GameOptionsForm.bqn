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
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
gameOptionsForm__sinit ← 0
GameOptionsForm__clinit ← {𝕊 ⟨⟩:
  (gameOptionsForm__sinit ≠ 0) ◶ ⟨{𝕤
    gameOptionsForm__sinit ↩ 1
    (CommandForm__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameOptionsForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameOptionsForm__uset_meUtil ⟨this, (MIDPUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__init_4 ← {𝕊 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_gameFeatureFormUtil ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CommandForm__init_4 ⟨this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (GameOptionsForm__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GameOptionsForm__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameOptionsForm__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GameOptionsForm__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addConfiguration_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_gameFeatureFormUtil ↩ (GameFeatureFormUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addChoiceGroup_3__hOUI ⟨l_gameFeatureFormUtil, this, (Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩), (Choice__sget_EXCLUSIVE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addChoiceGroup_3__hOUI ⟨l_gameFeatureFormUtil, this, (Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getMultipleInstance_0 ⟨⟩)⟩), (Choice__sget_MULTIPLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initCommands_1__hO__xCommandListener ⟨this, l_commandListener⟩)
    "jR" ! 0 = jexc
    (Jm_setItemStateListener_1__hO__xGameFeatureItemStateListener ⟨this, (GameFeatureItemStateListener__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addTextFieldsIfSimulated_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__new_4 ← {𝕊 ⟨p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameOptionsForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameOptionsForm, jsize_GameOptionsForm⟩)
    (GameOptionsForm__init_4 ⟨this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (CommandForm__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_save_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__m_addTextFieldsIfSimulated_0 ← {𝕊 ⟨this⟩:
  l_key ← 0
  l_hashtable ← 0
  l_listCanBeNull ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_key ↩ (Jgetf_ORIENTATION_SENSOR_INPUT ⟨(OrientationData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_listCanBeNull ↩ (Jm_get_1__hS ⟨l_hashtable, l_key⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_list ↩ l_listCanBeNull
        {𝕤
          (Jm_addTextFields_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨l_list, (Jgetf_SIMULATED_ORIENTATION_SENSORS ⟨(SensorFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟(l_listCanBeNull ≠ 0) @
    }⍟(l_hashtable ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__m_addTextFields_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  l_size ← 0
  l_objectArray ← 0
  l_gameConfigurationTextInput ← 0
  l_textField ← 0
  l_index ← 0
  jfirst_N83527 ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ (GameConfigurationTextInput__s_getHashtable_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_gameConfigurationTextInput ↩ 0
    l_textField ↩ 0
    l_index ↩ 0
    jfirst_N83527 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83527)) @
    jfirst_N83527 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameConfigurationTextInput ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jr_aget ⟨l_objectArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_textField ↩ (TextField__new_4 ⟨(Jm_getLabel_0 ⟨l_gameConfigurationTextInput⟩), (Jm_getText_0 ⟨l_gameConfigurationTextInput⟩), 30, (TextField__sget_ANY ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendItem_2__hOO ⟨(GameOptionsForm__uget_meUtil ⟨this⟩), this, l_textField⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83527)) @
            jfirst_N83527 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__m_addConfiguration_0 ← {𝕊 ⟨this⟩:
  l_METHOD_NAME ← 0
  l_NAME ← 0
  l_list ← 0
  l_GAUGE_CHANGE ← 0
  l_stringMaker ← 0
  l_size ← 0
  l_gameConfiguration ← 0
  l_gauge ← 0
  l_index ← 0
  jfirst_N84165 ← 0
  jrval ← 0
  {𝕤
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8ee8583bf83f6331"⟩)⟩)
    l_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)
    l_list ↩ (Jm_getOptionsBasicArrayList_0 ⟨(GameConfigurationSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_GAUGE_CHANGE ↩ (Jgetf_GAUGE_CHANGE ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_gameConfiguration ↩ 0
    l_gauge ↩ 0
    l_index ↩ 0
    jfirst_N84165 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84165)) @
    jfirst_N84165 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameConfiguration ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GameOptionsForm__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_NAME⟩), (Jm_toString_0 ⟨l_gameConfiguration⟩)⟩)⟩), this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gauge ↩ (GameConfigurationGauge__new_1 ⟨l_gameConfiguration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDefaultCommand_1__hO__xCommand ⟨l_gauge, l_GAUGE_CHANGE⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener ⟨l_gauge, (GameFeatureItemCommandListener__new_1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendItem_2__hOO ⟨(GameOptionsForm__uget_meUtil ⟨this⟩), this, l_gauge⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84165)) @
            jfirst_N84165 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_gameCommandsFactory ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_OPTIONS ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_DEFAULT_OPTIONS ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_size ← 0
  l_item ← 0
  l_index ← 0
  jfirst_N84906 ← 0
  l_hashtable ← 0
  l_SCALE ← 0
  l_keyValuePersistance ← 0
  l_list ← 0
  l_size2 ← 0
  l_integer ← 0
  jfirst_N85683 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_size ↩ (Jm_size_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_item ↩ 0
    l_index ↩ 0
    jfirst_N84906 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84906)) @
    jfirst_N84906 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hI ⟨this, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_GameConfigurationGauge⟩)) ◶ ⟨{𝕤
            {𝕤
              (GameConfigurationTextInput__s_update_1__hO__xTextField ⟨l_item⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_TextField⟩)) @
          }, {𝕤
            (Jm_update_1__hO__xGameConfigurationGauge ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩), l_item⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84906)) @
            jfirst_N84906 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_updateCompetitionValue_0 ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_SCALE ↩ (Jgetf_SCALE ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jm_getName_0 ⟨l_SCALE⟩), (Jr_strOfLong ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨l_SCALE⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_keyValuePersistance ↩ (GameConfigurationPersistanceSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_keyValuePersistance⟩)
    "jR" ! 0 = jexc
    (Jm_loadAll_1__hO__xAbeClientInformationInterface ⟨l_keyValuePersistance, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getIds_0 ⟨l_keyValuePersistance⟩)
    "jR" ! 0 = jexc
    (Jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable ⟨l_keyValuePersistance, l_abeClientInformation, l_hashtable⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_integer ↩ 0
    l_index ↩ 0
    jfirst_N85683 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85683)) @
    jfirst_N85683 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          l_integer ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hOI__xAbeClientInformationInterface_int ⟨l_keyValuePersistance, l_abeClientInformation, (Jm_intValue_0 ⟨l_integer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85683)) @
            jfirst_N85683 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8ee8583bf83f6331", ⟨97, 100, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩

