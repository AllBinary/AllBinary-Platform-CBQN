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
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores lockObject logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
recordStoreHighScores__sinit ← 0
recordStoreHighScores__sv_CLASS_LOCK_OBJECT ← 0
RecordStoreHighScores__sget_CLASS_LOCK_OBJECT ← {𝕊 ⟨⟩:
  (RecordStoreHighScores__clinit ⟨⟩)
  recordStoreHighScores__sv_CLASS_LOCK_OBJECT
}
RecordStoreHighScores__sset_CLASS_LOCK_OBJECT ← {𝕊 ⟨v⟩:
  (RecordStoreHighScores__clinit ⟨⟩)
  recordStoreHighScores__sv_CLASS_LOCK_OBJECT ↩ v
  v
}
recordStoreHighScores__sv_hashTable ← 0
RecordStoreHighScores__sget_hashTable ← {𝕊 ⟨⟩:
  (RecordStoreHighScores__clinit ⟨⟩)
  recordStoreHighScores__sv_hashTable
}
RecordStoreHighScores__sset_hashTable ← {𝕊 ⟨v⟩:
  (RecordStoreHighScores__clinit ⟨⟩)
  recordStoreHighScores__sv_hashTable ↩ v
  v
}
RecordStoreHighScores__clinit ← {𝕊 ⟨⟩:
  (recordStoreHighScores__sinit ≠ 0) ◶ ⟨{𝕤
    recordStoreHighScores__sinit ↩ 1
    (HighScores__clinit ⟨⟩)
    recordStoreHighScores__sv_CLASS_LOCK_OBJECT ↩ (SynchObject__new_0 ⟨⟩)
    recordStoreHighScores__sv_hashTable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RecordStoreHighScores__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RecordStoreHighScores__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__uset_platformRecordIdUtil ⟨this, (PlatformRecordIdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__uset_RECORD_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fc0f071d3eb15b4b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__uset_MAXHIGHSCORES ⟨this, 100⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__init_6 ← {𝕊 ⟨this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface⟩:
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_name ← 0
  l_heading ← 0
  l_columnTwoHeading ← 0
  l_recordComparatorInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_name ↩ p_name
    l_heading ↩ p_heading
    l_columnTwoHeading ↩ p_columnTwoHeading
    l_recordComparatorInterface ↩ p_recordComparatorInterface
    (HighScores__init_3 ⟨this, l_name, l_heading, l_columnTwoHeading⟩)
    "jR" ! 0 = jexc
    (RecordStoreHighScores__initFields ⟨this⟩)
    (RecordStoreHighScores__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (RecordStoreHighScores__uset_gameInfo ⟨this, l_gameInfo⟩)
    (RecordStoreHighScores__uset_recordComparatorInterface ⟨this, l_recordComparatorInterface⟩)
    (Jm_load_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__new_6 ← {𝕊 ⟨p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RecordStoreHighScores__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RecordStoreHighScores, jsize_RecordStoreHighScores⟩)
    (RecordStoreHighScores__init_6 ⟨this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__s_getInstance_6__pOOSSSO ← {𝕊 ⟨p_abeClientInformation, p_gameInfo, p_highScoreName, p_heading, p_columnTwoHeading, p_recordComparatorInterface⟩:
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_highScoreName ← 0
  l_heading ← 0
  l_columnTwoHeading ← 0
  l_recordComparatorInterface ← 0
  l_highScoresCanBeNull ← 0
  l_highScores ← 0
  jrval ← 0
  {𝕤
    (RecordStoreHighScores__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    l_highScoreName ↩ p_highScoreName
    l_heading ↩ p_heading
    l_columnTwoHeading ↩ p_columnTwoHeading
    l_recordComparatorInterface ↩ p_recordComparatorInterface
    l_highScoresCanBeNull ↩ (Jm_get_1__hO__xAny ⟨(RecordStoreHighScores__sget_hashTable ⟨⟩), l_highScoreName⟩)
    "jR" ! 0 = jexc
    (l_highScoresCanBeNull = 0) ◶ ⟨{𝕤
      l_highScoresCanBeNull
    }, {𝕤
      l_highScores ↩ (RecordStoreHighScores__new_6 ⟨l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSO__xString_HighScores ⟨(RecordStoreHighScores__sget_hashTable ⟨⟩), (Jm_getName_0 ⟨l_highScores⟩), l_highScores⟩)
      "jR" ! 0 = jexc
      l_highScores
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  (Jm_getRecordId_2__hOS__xAbeClientInformationInterface_String ⟨(RecordStoreHighScores__uget_platformRecordIdUtil ⟨this⟩), l_abeClientInformation, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), (RecordStoreHighScores__uget_RECORD_ID ⟨this⟩)⟩)⟩)⟩)
}
RecordStoreHighScores__m_addHighScore_1__pO__xHighScore ← {𝕊 ⟨this, p_newHighScore⟩:
  l_newHighScore ← 0
  l_recordStore ← 0
  l_highScoreBytes ← 0
  l_recordId ← 0
  l_e ← 0
  jsave_N70537 ← 0
  jrval ← 0
  {𝕤
    l_newHighScore ↩ p_newHighScore
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ab272d6eaeddae87"⟩)⟩)⟩), (Jm_getScore_0 ⟨l_newHighScore⟩)⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_55ea2184b8e82438"⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeLowestHighScore_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTooManyHighScores_0 ⟨this⟩)) @
          l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO ⟨this, (RecordStoreHighScores__uget_abeClientInformation ⟨this⟩)⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_highScoreBytes ↩ (Jm_getAsBytes_0 ⟨l_newHighScore⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_recordId ↩ (Jm_addRecord_3__hAII__xbyteA_int_int ⟨l_recordStore, l_highScoreBytes, 0, (Jr_alen ⟨l_highScoreBytes⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_load_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ab272d6eaeddae87"⟩)⟩)⟩), (Jm_getScore_0 ⟨l_newHighScore⟩)⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    jsave_N70537 ↩ jexc
    jexc ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a32d9b266c7d3474"⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N70537
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__m_removeLowestHighScore_0 ← {𝕊 ⟨this⟩:
  l_recordStore ← 0
  l_recordEnum ← 0
  l_scoreComparator ← 0
  l_bestHighScore ← 0
  l_recordAsBytes ← 0
  l_byteArrayInputStream ← 0
  l_inputStream ← 0
  l_id ← 0
  l_name ← 0
  l_nextScore ← 0
  l_nextCurrentHighScore ← 0
  l_e ← 0
  jsave_N71629 ← 0
  jrval ← 0
  {𝕤
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO ⟨this, (RecordStoreHighScores__uget_abeClientInformation ⟨this⟩)⟩), 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_recordEnum ↩ (Jm_enumerateRecords_3__hUUZ ⟨l_recordStore, (NullRecordFilter__sget_NULL_RECORD_FILTER ⟨⟩), (NullRecordComparator__sget_NULL_RECORD_COMPARATOR ⟨⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_scoreComparator ↩ (RecordStoreHighScores__uget_recordComparatorInterface ⟨this⟩)
          l_bestHighScore ↩ (HighScore__new_4 ⟨(- 1), (Jr_str ⟨(Jr_lit ⟨"jls_8d261e857a785da7"⟩)⟩), (GameInfo__sget_NONE ⟨⟩), (Jm_getBestScore_0 ⟨l_scoreComparator⟩)⟩)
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
                l_recordAsBytes ↩ (Jm_getRecord_2__hOI__xRecordStore_int ⟨(RecordStoreHighScores__uget_tsUtil ⟨this⟩), l_recordStore, l_id⟩)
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
                  l_name ↩ (Jm_readUTF_0 ⟨l_inputStream⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_nextScore ↩ (Jm_readLong_0 ⟨l_inputStream⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_nextCurrentHighScore ↩ (HighScore__new_4 ⟨l_id, l_name, (GameInfo__sget_NONE ⟨⟩), l_nextScore⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_bestHighScore ↩ l_nextCurrentHighScore
                  }⍟(=´ ⟨(Jm_compare_2__hUU__xbyteA_byteA ⟨(RecordStoreHighScores__uget_recordComparatorInterface ⟨this⟩), (Jm_getAsBytes_0 ⟨l_nextCurrentHighScore⟩), (Jm_getAsBytes_0 ⟨l_bestHighScore⟩)⟩), (RecordComparator__sget_FOLLOWS ⟨⟩)⟩) @
                }⍟(l_recordAsBytes ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a88a2396341d933d"⟩)⟩)⟩), (Jm_getScore_0 ⟨l_bestHighScore⟩)⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_deleteRecord_1__hI ⟨l_recordStore, (Jm_getId_0 ⟨l_bestHighScore⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jm_getId_0 ⟨l_bestHighScore⟩), (- 1)⟩) @
          "jB" ! 0
            l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO ⟨this, (RecordStoreHighScores__uget_abeClientInformation ⟨this⟩)⟩), 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_95fd211ca7c345e3"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_95fd211ca7c345e3"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    jsave_N71629 ↩ jexc
    jexc ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a32d9b266c7d3474"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_95fd211ca7c345e3"⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_95fd211ca7c345e3"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N71629
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__m_load_0 ← {𝕊 ⟨this⟩:
  l_recordStore ← 0
  l_recordEnum ← 0
  l_recordAsBytes ← 0
  l_byteArrayInputStream ← 0
  l_inputStream ← 0
  l_id ← 0
  l_name ← 0
  l_score ← 0
  l_newHighScore ← 0
  l_list ← 0
  l_size ← 0
  l_lastIndex ← 0
  l_index ← 0
  jfirst_N74223 ← 0
  l_highScore ← 0
  l_e ← 0
  jsave_N73192 ← 0
  jrval ← 0
  {𝕤
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO ⟨this, (RecordStoreHighScores__uget_abeClientInformation ⟨this⟩)⟩), 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setList_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_recordEnum ↩ (Jm_enumerateRecords_3__hUUZ ⟨l_recordStore, (NullRecordFilter__sget_NULL_RECORD_FILTER ⟨⟩), (NullRecordComparator__sget_NULL_RECORD_COMPARATOR ⟨⟩), 1⟩)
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
                l_recordAsBytes ↩ (Jm_getRecord_2__hOI__xRecordStore_int ⟨(RecordStoreHighScores__uget_tsUtil ⟨this⟩), l_recordStore, l_id⟩)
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
                  l_name ↩ (Jm_readUTF_0 ⟨l_inputStream⟩)
                  {𝕤
                    {𝕤
                      (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                        l_score ↩ (Jm_readLong_0 ⟨l_inputStream⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_newHighScore ↩ (HighScore__new_4 ⟨l_id, l_name, (GameInfo__sget_NONE ⟨⟩), l_score⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_list ↩ (Jm_getList_0 ⟨this⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_size ↩ (Jm_size_0 ⟨l_list⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_lastIndex ↩ l_size
                        l_index ↩ 0
                        jfirst_N74223 ↩ 1
                        {𝕤
                          l_index ↩ (Ji ⟨(l_index + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N74223)) @
                        jfirst_N74223 ↩ 0
                        {𝕤
                          {𝕤
                            (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                              l_highScore ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                              {𝕤
                                l_lastIndex ↩ l_index
                                "jB" ! 0
                              }⍟(=´ ⟨(Jm_compare_2__hUU__xbyteA_byteA ⟨(RecordStoreHighScores__uget_recordComparatorInterface ⟨this⟩), (Jm_getAsBytes_0 ⟨l_newHighScore⟩), (Jm_getAsBytes_0 ⟨l_highScore⟩)⟩), (RecordComparator__sget_PRECEDES ⟨⟩)⟩) @
                                {𝕤
                                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                                }⍟(¬ (0 ≠ jfirst_N74223)) @
                                jfirst_N74223 ↩ 0
                              1
                            }⟩ @
                          } •_while_ ⊢ 1
                        } _jtryb @
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_addAt_2__hIO__xint_HighScore ⟨l_list, l_lastIndex, l_newHighScore⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        "jB" ! 0
                          l_name ↩ (Jm_readUTF_0 ⟨l_inputStream⟩)
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    l_e ↩ jexc
                    jexc ↩ 0
                    (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7d61f8987895db2b"⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jthrow ⟨l_e⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_EOFException⟩))}⟩ @) @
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
            l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO ⟨this, (RecordStoreHighScores__uget_abeClientInformation ⟨this⟩)⟩), 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreNotFoundException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) ◶ ⟨{𝕤
        ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_UNKNOWN ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
            "jR" ! 0 = jexc
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
        }, {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_UNKNOWN ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_UNKNOWN ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_19d405fec29eb164"⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    jsave_N73192 ↩ jexc
    jexc ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a32d9b266c7d3474"⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_LOAD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_RecordStoreException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73192
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__m_isTooManyHighScores_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (((Jm_getList_0 ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩), (RecordStoreHighScores__uget_MAXHIGHSCORES ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a20ed02ff97b4710"⟩)⟩)⟩), (RecordStoreHighScores__uget_MAXHIGHSCORES ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7cc6b1139e69e9b9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__m_isBestScore_1__pO__xHighScore ← {𝕊 ⟨this, p_newHighScore⟩:
  l_newHighScore ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75454 ← 0
  l_highScore ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_newHighScore ↩ p_newHighScore
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jnot ⟨(Jm_isTooManyHighScores_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
            l_list ↩ (Jm_getList_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_list⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N75454 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75454)) @
            jfirst_N75454 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_highScore ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_327f9ec4c8fcf42e"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6bee4b1a6cba0d78"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    jrval ↩ 1
                    "jR" ! 0
                  }⍟(=´ ⟨(Jm_compare_2__hUU__xbyteA_byteA ⟨(RecordStoreHighScores__uget_recordComparatorInterface ⟨this⟩), (Jm_getAsBytes_0 ⟨l_newHighScore⟩), (Jm_getAsBytes_0 ⟨l_highScore⟩)⟩), (RecordComparator__sget_FOLLOWS ⟨⟩)⟩) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N75454)) @
                    jfirst_N75454 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54a1805c159bc930"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6bee4b1a6cba0d78"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⟩ @
          (Jm_putF_3__hSOS ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_21f338c472127f3a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6bee4b1a6cba0d78"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RecordStoreHighScores__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(RecordStoreHighScores__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RecordStoreHighScores__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76215 ← 0
  l_highScore ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HighScores__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76215 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76215)) @
    jfirst_N76215 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_highScore ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getScoreString_0 ⟨l_highScore⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76215)) @
            jfirst_N76215 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fc0f071d3eb15b4b", ⟨95, 72, 83⟩⟩
Jr_deflit ⟨"jls_ab272d6eaeddae87", ⟨65, 100, 100, 105, 110, 103, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_55ea2184b8e82438", ⟨82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_a32d9b266c7d3474", ⟨67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_8d261e857a785da7", ⟨110, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_a88a2396341d933d", ⟨82, 101, 109, 111, 118, 105, 110, 103, 32, 76, 111, 119, 101, 115, 116, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_95fd211ca7c345e3", ⟨114, 101, 109, 111, 118, 101, 76, 111, 119, 101, 115, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_7d61f8987895db2b", ⟨69, 79, 70⟩⟩
Jr_deflit ⟨"jls_19d405fec29eb164", ⟨78, 111, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_a20ed02ff97b4710", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101, 32, 77, 97, 120, 32, 82, 101, 97, 99, 104, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_7cc6b1139e69e9b9", ⟨105, 115, 84, 111, 111, 77, 97, 110, 121, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_54a1805c159bc930", ⟨83, 108, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_6bee4b1a6cba0d78", ⟨105, 115, 66, 101, 115, 116, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_327f9ec4c8fcf42e", ⟨79, 98, 116, 97, 105, 110, 101, 100, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_21f338c472127f3a", ⟨78, 111, 116, 32, 97, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101⟩⟩

