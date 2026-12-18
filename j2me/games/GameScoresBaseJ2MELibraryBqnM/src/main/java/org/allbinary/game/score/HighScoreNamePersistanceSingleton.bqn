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
# jpackage org.allbinary.game.score
# jclass HighScoreNamePersistanceSingleton extends Object
# jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
highScoreNamePersistanceSingleton__sinit ← 0
highScoreNamePersistanceSingleton__sv_SINGLETON ← 0
HighScoreNamePersistanceSingleton__sget_SINGLETON ← {𝕊 ⟨⟩:
  (HighScoreNamePersistanceSingleton__clinit ⟨⟩)
  highScoreNamePersistanceSingleton__sv_SINGLETON
}
HighScoreNamePersistanceSingleton__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (HighScoreNamePersistanceSingleton__clinit ⟨⟩)
  highScoreNamePersistanceSingleton__sv_SINGLETON ↩ v
  v
}
HighScoreNamePersistanceSingleton__clinit ← {𝕊 ⟨⟩:
  (highScoreNamePersistanceSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreNamePersistanceSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    highScoreNamePersistanceSingleton__sv_SINGLETON ↩ (HighScoreNamePersistanceSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreNamePersistanceSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreNamePersistanceSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil ⟨this, (PlatformRecordIdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uset_RECORD_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6b24256e0f4dd5b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uset_nameBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreNamePersistanceSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton⟩)
    (HighScoreNamePersistanceSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HighScoreNamePersistanceSingleton__clinit ⟨⟩)
  (HighScoreNamePersistanceSingleton__sget_SINGLETON ⟨⟩)
}
HighScoreNamePersistanceSingleton__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreNamePersistanceSingleton__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo ← {𝕊 ⟨this, p_abeClientInformation, p_gameInfo⟩:
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72793 ← 0
  l_integer ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_size ↩ (Jm_size_0 ⟨(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72793 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72793)) @
    jfirst_N72793 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_integer ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int ⟨this, l_abeClientInformation, l_gameInfo, (Jm_intValue_0 ⟨l_integer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72793)) @
            jfirst_N72793 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  (Jm_getRecordId_2__hOS__xAbeClientInformationInterface_String ⟨(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil ⟨this⟩), l_abeClientInformation, (HighScoreNamePersistanceSingleton__uget_RECORD_ID ⟨this⟩)⟩)
}
HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int ← {𝕊 ⟨this, p_abeClientInformation, p_gameInfo, p_deleteId⟩:
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_deleteId ← 0
  l_recordStore ← 0
  l_e ← 0
  jsave_N73241 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_deleteId ↩ p_deleteId
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    (Jm_putF_3__hSOS ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6385df43bc4b0c73"⟩)⟩)⟩), l_deleteId⟩)⟩), this, (Jgetf_delete ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_deleteRecord_1__hI ⟨l_recordStore, l_deleteId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6385df43bc4b0c73"⟩)⟩)⟩), l_deleteId⟩)⟩), this, (Jgetf_delete ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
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
    jsave_N73241 ↩ jexc
    jexc ↩ 0
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a32d9b266c7d3474"⟩)⟩), this, (Jgetf_delete ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
      "jR" ! 0 = jexc
    }⍟(l_recordStore ≠ 0) @
    {𝕤
      jexc ↩ jsave_N73241
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__m_getIds_0 ← {𝕊 ⟨this⟩:
  (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ⟨this⟩)
}
HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo ← {𝕊 ⟨this, p_abeClientInformation, p_gameInfo⟩:
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_recordStore ← 0
  l_LOADING_ID ← 0
  l_recordEnum ← 0
  l_smallIntegerSingletonFactory ← 0
  l_recordAsBytes ← 0
  l_byteArrayInputStream ← 0
  l_inputStream ← 0
  l_id ← 0
  l_e ← 0
  jsave_N73788 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_LOADING_ID ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4d41178d8c7b5adc"⟩)⟩)
            l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_recordEnum ↩ (Jm_enumerateRecords_3__hUUZ ⟨l_recordStore, (NullRecordFilter__sget_NULL_RECORD_FILTER ⟨⟩), (NullRecordComparator__sget_NULL_RECORD_COMPARATOR ⟨⟩), 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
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
                  (Jm_putF_3__hSOS ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_LOADING_ID⟩), l_id⟩)⟩), this, (Jgetf_LOAD ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_recordAsBytes ↩ (Jm_getRecord_2__hOI__xRecordStore_int ⟨(HighScoreNamePersistanceSingleton__uget_tsUtil ⟨this⟩), l_recordStore, l_id⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_byteArrayInputStream ↩ (ByteArrayInputStream__new_1 ⟨l_recordAsBytes⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_inputStream ↩ (DataInputStream__new_1 ⟨l_byteArrayInputStream⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    {𝕤
                      ((Jm_available_0 ⟨l_inputStream⟩) > 0) ◶ ⟨0, {𝕤
                        (HighScoreNamePersistanceSingleton__uset_name ⟨this, (Jm_readUTF_0 ⟨l_inputStream⟩)⟩)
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
                  (Jm_add_1__hU ⟨(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ⟨this⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_id⟩)⟩)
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
          }⍟(=´ ⟨(HighScoreNamePersistanceSingleton__uget_name ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String ⟨this, l_abeClientInformation, l_gameInfo, (HighScoreNamePersistanceSingleton__uget_name ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_EXCEPTION_LABEL ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_getStackTrace_1__hU ⟨(ExceptionUtil__s_getInstance_0 ⟨⟩), l_e⟩)⟩)⟩), this, (Jgetf_LOAD ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N73788 ↩ jexc
    jexc ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a32d9b266c7d3474"⟩)⟩), this, (Jgetf_LOAD ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_recordStore ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_LOAD ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73788
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    (HighScoreNamePersistanceSingleton__uget_name ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String ← {𝕊 ⟨this, p_abeClientInformation, p_gameInfo, p_name⟩:
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_name ← 0
  l_recordStore ← 0
  l_byteArrayOutputStream ← 0
  l_outputStream ← 0
  l_savedGameBytes ← 0
  l_e ← 0
  jsave_N75197 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_name ↩ p_name
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    (Jm_putF_3__hSOS ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_efc14d861a9870f1"⟩)⟩)⟩), l_name⟩)⟩), this, (Jgetf_SAVE ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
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
          (Jm_writeUTF_1__hS ⟨l_outputStream, l_name⟩)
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
          (HighScoreNamePersistanceSingleton__uset_name ⟨this, l_name⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_efc14d861a9870f1"⟩)⟩)⟩), l_name⟩)⟩), this, (Jgetf_SAVE ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N75197 ↩ jexc
    jexc ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a32d9b266c7d3474"⟩)⟩), this, (Jgetf_SAVE ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_recordStore ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(HighScoreNamePersistanceSingleton__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(HighScoreNamePersistanceSingleton__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N75197
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6b24256e0f4dd5b0", ⟨95, 83, 78⟩⟩
Jr_deflit ⟨"jls_6385df43bc4b0c73", ⟨68, 101, 108, 101, 116, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_a32d9b266c7d3474", ⟨67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_4d41178d8c7b5adc", ⟨76, 111, 97, 100, 105, 110, 103, 32, 105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_efc14d861a9870f1", ⟨83, 97, 118, 105, 110, 103, 58, 32⟩⟩

