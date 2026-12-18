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
# jpackage org.allbinary.game.configuration.persistance
# jclass KeyValuePersistance extends BasicPersitance
# jfield KeyValuePersistance tsUtil
keyValuePersistance__sinit ← 0
KeyValuePersistance__clinit ← {𝕊 ⟨⟩:
  (keyValuePersistance__sinit ≠ 0) ◶ ⟨{𝕤
    keyValuePersistance__sinit ↩ 1
    (BasicPersitance__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyValuePersistance__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyValuePersistance__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValuePersistance__init_1 ← {𝕊 ⟨this, p_recordId⟩:
  l_recordId ← 0
  jrval ← 0
  {𝕤
    l_recordId ↩ p_recordId
    (BasicPersitance__init_1 ⟨this, l_recordId⟩)
    "jR" ! 0 = jexc
    (KeyValuePersistance__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValuePersistance__new_1 ← {𝕊 ⟨p_recordId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyValuePersistance__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyValuePersistance, jsize_KeyValuePersistance⟩)
    (KeyValuePersistance__init_1 ⟨this, p_recordId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int ⟨this, l_abeClientInformation, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int ← {𝕊 ⟨this, p_abeClientInformation, p_size⟩:
  l_abeClientInformation ← 0
  l_size ← 0
  l_recordStore ← 0
  l_recordEnum ← 0
  l_hashtable ← 0
  l_name ← 0
  l_value ← 0
  l_smallIntegerSingletonFactory ← 0
  l_stringBuffer ← 0
  l_recordAsBytes ← 0
  l_byteArrayInputStream ← 0
  l_inputStream ← 0
  l_id ← 0
  l_index ← 0
  jfirst_N72872 ← 0
  l_e ← 0
  jsave_N71900 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_size ↩ p_size
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    l_recordStore ↩ (RecordStore__s_openRecordStore_2__hUZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_recordEnum ↩ (Jm_enumerateRecords_3__hUUZ ⟨l_recordStore, (NullRecordFilter__sget_NULL_RECORD_FILTER ⟨⟩), (NullRecordComparator__sget_NULL_RECORD_COMPARATOR ⟨⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashtable ↩ 0
          l_name ↩ 0
          l_value ↩ 0
          l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
                (Jm_putF_3__hSOS ⟨(KeyValuePersistance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LOADING_ID ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), l_id⟩)⟩), this, (Jgetf_LOAD_ALL ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_recordAsBytes ↩ (Jm_getRecord_2__hOI__xRecordStore_int ⟨(KeyValuePersistance__uget_tsUtil ⟨this⟩), l_recordStore, l_id⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_byteArrayInputStream ↩ (ByteArrayInputStream__new_1 ⟨l_recordAsBytes⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_inputStream ↩ (DataInputStream__new_1 ⟨l_byteArrayInputStream⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_hashtable ↩ (ABHashtable__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_index ↩ 0
                  jfirst_N72872 ↩ 1
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72872)) @
                  jfirst_N72872 ↩ 0
                  {𝕤
                    {𝕤
                      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                        l_name ↩ (Jm_readUTF_0 ⟨l_inputStream⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_readUTF_0 ⟨l_inputStream⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_value ↩ (Jm_readUTF_0 ⟨l_inputStream⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_put_2__hSS ⟨l_hashtable, l_name, l_value⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                          {𝕤
                            l_index ↩ (Ji ⟨(l_index + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N72872)) @
                          jfirst_N72872 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hO__xABHashtable ⟨(KeyValuePersistance__uget_valueList ⟨this⟩), l_hashtable⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hU ⟨(KeyValuePersistance__uget_idList ⟨this⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_id⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(l_recordAsBytes ≠ 0) @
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
    jsave_N71900 ↩ jexc
    jexc ↩ 0
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_CLOSING_RECORDSTORE ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩), this, (Jgetf_LOAD_ALL ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
      "jR" ! 0 = jexc
    }⍟(l_recordStore ≠ 0) @
    {𝕤
      jexc ↩ jsave_N71900
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable ← {𝕊 ⟨this, p_abeClientInformation, p_hashtable⟩:
  l_abeClientInformation ← 0
  l_hashtable ← 0
  l_recordStore ← 0
  l_byteArrayOutputStream ← 0
  l_outputStream ← 0
  l_value ← 0
  l_commonSeps ← 0
  l_objectArray ← 0
  l_anyType ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74004 ← 0
  l_tsUtil ← 0
  l_savedGameBytes ← 0
  l_e ← 0
  jsave_N73345 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_hashtable ↩ p_hashtable
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    (Jm_putF_3__hSOS ⟨(KeyValuePersistance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_SAVING ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)⟩), this, (Jgetf_SAVE ⟨(KeyValuePersistance__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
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
          l_value ↩ 0
          l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ 0
          l_size ↩ (Jr_alen ⟨l_objectArray⟩)
          l_index ↩ 0
          jfirst_N74004 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74004)) @
          jfirst_N74004 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_writeUTF_1__hO__xString ⟨l_outputStream, (Jr_aget ⟨l_objectArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_outputStream, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_anyType ↩ (Jr_aget ⟨l_objectArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_value ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, l_anyType⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_writeUTF_1__hS ⟨l_outputStream, l_value⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74004)) @
                  jfirst_N74004 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_tsUtil ↩ (TsUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_savedGameBytes ↩ (Jm_getByteArray_1__hS ⟨l_tsUtil, (Jm_toString_0 ⟨l_byteArrayOutputStream⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addRecord_3__hAII__xbyteA_int_int ⟨l_recordStore, l_savedGameBytes, 0, (Jr_alen ⟨l_savedGameBytes⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(KeyValuePersistance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_SAVING ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)⟩), this, (Jgetf_SAVE ⟨(KeyValuePersistance__uget_commonStrings ⟨this⟩)⟩)⟩)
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
    jsave_N73345 ↩ jexc
    jexc ↩ 0
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_CLOSING_RECORDSTORE ⟨(KeyValuePersistance__uget_persistanceStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(KeyValuePersistance__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
      "jR" ! 0 = jexc
    }⍟(l_recordStore ≠ 0) @
    {𝕤
      jexc ↩ jsave_N73345
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValuePersistance__m_get_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_hashtable ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(KeyValuePersistance__uget_valueList ⟨this⟩)⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

