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
# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance tsUtil hashtableUtil
inputPersistance__sinit ← 0
InputPersistance__clinit ← {𝕊 ⟨⟩:
  (inputPersistance__sinit ≠ 0) ◶ ⟨{𝕤
    inputPersistance__sinit ↩ 1
    (BasicPersitance__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputPersistance__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputPersistance__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputPersistance__uset_hashtableUtil ⟨this, (HashtableUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (BasicPersitance__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (InputPersistance__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputPersistance__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputPersistance, jsize_InputPersistance⟩)
    (InputPersistance__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_recordStore ← 0
  l_recordEnum ← 0
  l_gameActionInputId ← 0
  l_inputId ← 0
  l_gameActionInput ← 0
  l_input ← 0
  l_hashtable ← 0
  l_gameKeyFactory ← 0
  l_stringBuffer ← 0
  l_inputFactory ← 0
  l_smallIntegerSingletonFactory ← 0
  l_stdUtil ← 0
  l_recordAsBytes ← 0
  l_byteArrayInputStream ← 0
  l_inputStream ← 0
  l_id ← 0
  l_value ← 0
  l_gameActionInputIdAsString ← 0
  l_e ← 0
  jsave_N72892 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    l_recordStore ↩ (RecordStore__s_openRecordStore_2__hUZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_recordEnum ↩ (Jm_enumerateRecords_3__hUUZ ⟨l_recordStore, (NullRecordFilter__sget_NULL_RECORD_FILTER ⟨⟩), (NullRecordComparator__sget_NULL_RECORD_COMPARATOR ⟨⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameActionInputId ↩ 0
          l_inputId ↩ 0
          l_gameActionInput ↩ 0
          l_input ↩ 0
          l_hashtable ↩ 0
          l_gameKeyFactory ↩ (GameKeyMappingFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stdUtil ↩ (StdUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_recordAsBytes ↩ 0
          l_byteArrayInputStream ↩ 0
          l_inputStream ↩ 0
          {𝕤
            {𝕤
              (0 ≠ (Jm_hasNextElement_0 ⟨l_recordEnum⟩)) ◶ ⟨0, {𝕤
                l_id ↩ (Jm_nextRecordId_0 ⟨l_recordEnum⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(InputPersistance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LOADING_ID ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), l_id⟩)⟩), this, (Jgetf_LOAD_ALL ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_recordAsBytes ↩ (Jm_getRecord_2__hOI__xRecordStore_int ⟨(InputPersistance__uget_tsUtil ⟨this⟩), l_recordStore, l_id⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_recordAsBytes ≠ 0) ◶ ⟨{𝕤
                }, {𝕤
                  l_byteArrayInputStream ↩ (ByteArrayInputStream__new_1 ⟨l_recordAsBytes⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_inputStream ↩ (DataInputStream__new_1 ⟨l_byteArrayInputStream⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_hashtable ↩ (Jm_createHashtable_0 ⟨l_stdUtil⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_value ↩ 0
                  {𝕤
                    {𝕤
                      ((Jm_available_0 ⟨l_inputStream⟩) > 0) ◶ ⟨0, {𝕤
                        l_gameActionInputIdAsString ↩ (Jm_readUTF_0 ⟨l_inputStream⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_value ↩ (Integer__s_parseInt_1__hS ⟨l_gameActionInputIdAsString⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_gameActionInputId ↩ l_value
                        (Jm_readUTF_0 ⟨l_inputStream⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_value ↩ (Integer__s_parseInt_1__hS ⟨(Jm_readUTF_0 ⟨l_inputStream⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_inputId ↩ l_value
                        l_gameActionInput ↩ (Jm_getGameKey_1__hI ⟨l_gameKeyFactory, (Ji ⟨l_gameActionInputId⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_input ↩ (Jm_getInstanceById_1__hI ⟨l_inputFactory, (Ji ⟨l_inputId⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        ((=´ ⟨l_input, (Jgetf_NO_INPUT ⟨l_inputFactory⟩)⟩) ∨ (l_gameActionInput = 0)) ◶ ⟨{𝕤
                        }, {𝕤
                          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          {𝕤
                            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ERROR_LOADING_ID ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_appendlong_1__hL ⟨l_stringBuffer, l_inputId⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GAME_ACTION_INPUT ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_appendlong_1__hL ⟨l_stringBuffer, l_gameActionInputId⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_LOAD_ALL ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⍟(=´ ⟨l_input, (Jgetf_NO_INPUT ⟨l_inputFactory⟩)⟩) @
                          {𝕤
                            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ERROR_LOADING ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_appendlong_1__hL ⟨l_stringBuffer, l_gameActionInputId⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_appendlong_1__hL ⟨l_stringBuffer, l_inputId⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_LOAD_ALL ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⍟(l_gameActionInput = 0) @
                        }⟩ @
                        (Jm_put_2__hOO__xInput_Input ⟨l_hashtable, l_input, l_gameActionInput⟩)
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
                  (Jm_add_1__hO__xABHashtable ⟨(InputPersistance__uget_valueList ⟨this⟩), l_hashtable⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hU ⟨(InputPersistance__uget_idList ⟨this⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_id⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_recordStore ↩ (RecordStore__s_openRecordStore_2__hUZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N72892 ↩ jexc
    jexc ↩ 0
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_CLOSING_RECORDSTORE ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩), this, (Jgetf_LOAD_ALL ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
      "jR" ! 0 = jexc
    }⍟(l_recordStore ≠ 0) @
    {𝕤
      jexc ↩ jsave_N72892
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable ← {𝕊 ⟨this, p_abeClientInformation, p_hashtable⟩:
  l_abeClientInformation ← 0
  l_hashtable ← 0
  l_recordStore ← 0
  l_stringBuffer ← 0
  l_byteArrayOutputStream ← 0
  l_outputStream ← 0
  l_gameActionInput ← 0
  l_list ← 0
  l_input ← 0
  l_savedGameBytes ← 0
  l_commonSeps ← 0
  l_smallIntegerSingletonFactory ← 0
  l_inputObjectArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76198 ← 0
  l_index2 ← 0
  jfirst_N76335 ← 0
  l_gameActionInputIdAsString ← 0
  l_inputIdAsString ← 0
  l_e ← 0
  jsave_N75410 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_hashtable ↩ p_hashtable
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SAVING ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)⟩), this, (Jgetf_SAVE ⟨(InputPersistance__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_recordStore ↩ (RecordStore__s_openRecordStore_2__hUZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_byteArrayOutputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (DataOutputStream__new_1 ⟨l_byteArrayOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameActionInput ↩ 0
          l_list ↩ 0
          l_input ↩ 0
          l_savedGameBytes ↩ 0
          l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputObjectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(InputPersistance__uget_hashtableUtil ⟨this⟩), l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_inputObjectArray⟩)
          l_index ↩ 0
          jfirst_N76198 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76198)) @
          jfirst_N76198 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_gameActionInput ↩ (Jr_aget ⟨l_inputObjectArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_list ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jr_aget ⟨l_inputObjectArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index2 ↩ 0
                jfirst_N76335 ↩ 1
                {𝕤
                  l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N76335)) @
                jfirst_N76335 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_index2, (Jm_size_0 ⟨l_list⟩)⟩))) ◶ ⟨0, {𝕤
                      l_gameActionInputIdAsString ↩ (Jm_toString_0 ⟨(Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jm_getId_0 ⟨l_gameActionInput⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_writeUTF_1__hS ⟨l_outputStream, l_gameActionInputIdAsString⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_writeUTF_1__hS ⟨l_outputStream, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_input ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index2⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_inputIdAsString ↩ (Jm_toString_0 ⟨(Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jm_getId_0 ⟨l_input⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_writeUTF_1__hS ⟨l_outputStream, l_inputIdAsString⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N76335)) @
                        jfirst_N76335 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76198)) @
                  jfirst_N76198 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_savedGameBytes ↩ (Jm_toByteArray_0 ⟨l_byteArrayOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addRecord_3__hAII__xbyteA_int_int ⟨l_recordStore, l_savedGameBytes, 0, (Jr_alen ⟨l_savedGameBytes⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N75410 ↩ jexc
    jexc ↩ 0
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_CLOSING_RECORDSTORE ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(InputPersistance__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
      "jR" ! 0 = jexc
    }⍟(l_recordStore ≠ 0) @
    {𝕤
      jexc ↩ jsave_N75410
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

