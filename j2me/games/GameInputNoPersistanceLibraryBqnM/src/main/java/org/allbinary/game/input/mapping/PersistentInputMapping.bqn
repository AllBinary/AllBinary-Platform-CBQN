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
# jclass PersistentInputMapping extends Object
# jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
persistentInputMapping__sinit ← 0
persistentInputMapping__sv_instance ← 0
PersistentInputMapping__sget_instance ← {𝕊 ⟨⟩:
  (PersistentInputMapping__clinit ⟨⟩)
  persistentInputMapping__sv_instance
}
PersistentInputMapping__sset_instance ← {𝕊 ⟨v⟩:
  (PersistentInputMapping__clinit ⟨⟩)
  persistentInputMapping__sv_instance ↩ v
  v
}
PersistentInputMapping__clinit ← {𝕊 ⟨⟩:
  (persistentInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    persistentInputMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    persistentInputMapping__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PersistentInputMapping__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PersistentInputMapping__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__uset_inputMapping ⟨this, (InputToGameKeyMapping__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__uset_inputMappingEventListenerInterface ⟨this, (NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__uset_inputMappingEvent ⟨this, (InputMappingEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (PersistentInputMapping__clinit ⟨⟩)
    {𝕤
      (PersistentInputMapping__sset_instance ⟨(PersistentInputMapping__new_1 ⟨(Jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(PersistentInputMapping__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (PersistentInputMapping__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__initFields ⟨this⟩)
    (PersistentInputMapping__uset_inputPersistance ⟨this, (InputPersistance__new_1 ⟨l_name⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PersistentInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PersistentInputMapping, jsize_PersistentInputMapping⟩)
    (PersistentInputMapping__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__m_getTotalMapped_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(Jm_getHashtable_0 ⟨(Jm_getInputMapping_0 ⟨this⟩)⟩)⟩)
}
PersistentInputMapping__m_isDefaultNew_0 ← {𝕊 ⟨this⟩:
  0
}
PersistentInputMapping__m_getDefault_0 ← {𝕊 ⟨this⟩:
  (InputToGameKeyMapping__s_getNullInstance_0 ⟨⟩)
}
PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_removeAll_0 ⟨(Jm_getInputMapping_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMapping_1__hO ⟨(Jm_getInputMapping_0 ⟨this⟩), (Jm_getDefault_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_deleteAll_1__hO__xAbeClientInformationInterface ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩), l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    (Jm_save_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_save_2__hOU ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩), l_abeClientInformation, (Jm_getHashtable_0 ⟨(Jm_getInputMapping_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInputToGameKeyMapping_1__hO ⟨(PersistentInputMapping__uget_inputMappingEvent ⟨this⟩), (Jm_getInputMapping_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_onInputMappingEvent_1__hO ⟨(Jm_getInputMappingEventListenerInterface_0 ⟨this⟩), (PersistentInputMapping__uget_inputMappingEvent ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getInputMappingEventListenerInterface_0 ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_e ← 0
  l_list ← 0
  l_totalMappedTo ← 0
  l_size ← 0
  l_hashtable ← 0
  l_enumeration ← 0
  l_mappedToInput ← 0
  l_gameActionInput ← 0
  l_index ← 0
  jfirst_N72090 ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_putF_3__hSOS ⟨(PersistentInputMapping__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_loadAll_1__hO__xAbeClientInformationInterface ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩), l_abeClientInformation⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_loadAll_1__hO__xAbeClientInformationInterface ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩), l_abeClientInformation⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩), l_abeClientInformation⟩)
      "jR" ! 0 = jexc
      (Jm_setDefault_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
      "jR" ! 0 = jexc
      (Jm_loadAll_1__hO__xAbeClientInformationInterface ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩), l_abeClientInformation⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getList_0 ⟨(PersistentInputMapping__uget_inputPersistance ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_totalMappedTo ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ 0
    l_enumeration ↩ 0
    l_mappedToInput ↩ 0
    l_gameActionInput ↩ 0
    l_index ↩ 0
    jfirst_N72090 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72090)) @
    jfirst_N72090 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_hashtable ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_enumeration ↩ (Jm_keys_0 ⟨l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(PersistentInputMapping__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
                l_mappedToInput ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(PersistentInputMapping__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_gameActionInput ↩ (Jm_get_1__hO__xInput ⟨l_hashtable, l_mappedToInput⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_totalMappedTo ↩ (Ji ⟨(l_totalMappedTo + 1)⟩)
                (Jm_add_2__hOO__xInput_Input ⟨(Jm_getInputMapping_0 ⟨this⟩), l_gameActionInput, l_mappedToInput⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72090)) @
            jfirst_N72090 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0307beea0a432e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getTotalMapped_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_totalMappedTo⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(PersistentInputMapping__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface ← {𝕊 ⟨this, p_inputMappingEventListenerInterface⟩:
  l_inputMappingEventListenerInterface ← 0
  l_inputMappingEventListenerInterface ↩ p_inputMappingEventListenerInterface
  (PersistentInputMapping__uset_inputMappingEventListenerInterface ⟨this, l_inputMappingEventListenerInterface⟩)
  0
}
PersistentInputMapping__m_getInputMappingEventListenerInterface_0 ← {𝕊 ⟨this⟩:
  (PersistentInputMapping__uget_inputMappingEventListenerInterface ⟨this⟩)
}
PersistentInputMapping__m_getInputMapping_0 ← {𝕊 ⟨this⟩:
  (PersistentInputMapping__uget_inputMapping ⟨this⟩)
}
PersistentInputMapping__m_isDelete_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PersistentInputMapping__m_isSystemInput_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(PersistentInputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c0307beea0a432e0", ⟨69, 110, 100, 32, 45, 32, 84, 111, 116, 97, 108, 32, 76, 111, 97, 100, 101, 100, 32, 75, 101, 121, 115, 32, 77, 97, 112, 112, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_1103767f1c8dad6f", ⟨32, 116, 111, 58, 32⟩⟩

