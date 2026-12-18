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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
remoteHighScores__sinit ← 0
remoteHighScores__sv_hashTable ← 0
RemoteHighScores__sget_hashTable ← {𝕊 ⟨⟩:
  (RemoteHighScores__clinit ⟨⟩)
  remoteHighScores__sv_hashTable
}
RemoteHighScores__sset_hashTable ← {𝕊 ⟨v⟩:
  (RemoteHighScores__clinit ⟨⟩)
  remoteHighScores__sv_hashTable ↩ v
  v
}
RemoteHighScores__clinit ← {𝕊 ⟨⟩:
  (remoteHighScores__sinit ≠ 0) ◶ ⟨{𝕤
    remoteHighScores__sinit ↩ 1
    (HighScores__clinit ⟨⟩)
    remoteHighScores__sv_hashTable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteHighScores__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RemoteHighScores__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScores__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScores__uset_ASCENDING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7cac03234ce9633e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScores__init_7 ← {𝕊 ⟨this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload⟩:
  l_abeClientInformation ← 0
  l_softwareInformation ← 0
  l_gameInfo ← 0
  l_heading ← 0
  l_columnTwoHeading ← 0
  l_ascending ← 0
  l_preload ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_softwareInformation ↩ p_softwareInformation
    l_gameInfo ↩ p_gameInfo
    l_heading ↩ p_heading
    l_columnTwoHeading ↩ p_columnTwoHeading
    l_ascending ↩ p_ascending
    l_preload ↩ p_preload
    (HighScores__init_3 ⟨this, (Jm_toString_0 ⟨l_gameInfo⟩), l_heading, l_columnTwoHeading⟩)
    "jR" ! 0 = jexc
    (RemoteHighScores__initFields ⟨this⟩)
    (RemoteHighScores__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (RemoteHighScores__uset_softwareInformation ⟨this, l_softwareInformation⟩)
    (Jm_setAscending_1__hO__xBoolean ⟨this, l_ascending⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_process_3__hOOO ⟨(RemoteHighScoresProcessorFactory__s_getInstance_0 ⟨⟩), this, (RemoteHighScores__uget_abeClientInformation ⟨this⟩), l_gameInfo⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_preload) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScores__new_7 ← {𝕊 ⟨p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScores__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteHighScores, jsize_RemoteHighScores⟩)
    (RemoteHighScores__init_7 ⟨this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScores__s_getInstance_6__pOOOSSO ← {𝕊 ⟨p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending⟩:
  l_abeClientInformation ← 0
  l_softwareInformation ← 0
  l_gameInfo ← 0
  l_heading ← 0
  l_columnTwoHeading ← 0
  l_isAscending ← 0
  (RemoteHighScores__clinit ⟨⟩)
  l_abeClientInformation ↩ p_abeClientInformation
  l_softwareInformation ↩ p_softwareInformation
  l_gameInfo ↩ p_gameInfo
  l_heading ↩ p_heading
  l_columnTwoHeading ↩ p_columnTwoHeading
  l_isAscending ↩ p_isAscending
  (RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean ⟨l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1⟩)
}
RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ ← {𝕊 ⟨p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending, p_preload⟩:
  l_abeClientInformation ← 0
  l_softwareInformation ← 0
  l_gameInfo ← 0
  l_heading ← 0
  l_columnTwoHeading ← 0
  l_isAscending ← 0
  l_preload ← 0
  l_logUtil ← 0
  l_highScores ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScores__clinit ⟨⟩)
    l_abeClientInformation ↩ p_abeClientInformation
    l_softwareInformation ↩ p_softwareInformation
    l_gameInfo ↩ p_gameInfo
    l_heading ↩ p_heading
    l_columnTwoHeading ↩ p_columnTwoHeading
    l_isAscending ↩ p_isAscending
    l_preload ↩ p_preload
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_highScores ↩ (Jm_get_1__hO__xGameInfo ⟨(RemoteHighScores__sget_hashTable ⟨⟩), l_gameInfo⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            l_highScores ↩ (RemoteHighScores__new_7 ⟨l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hOO__xGameInfo_HighScores ⟨(RemoteHighScores__sget_hashTable ⟨⟩), l_gameInfo, l_highScores⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_highScores = 0) @
          jrval ↩ l_highScores
          "jR" ! 0
          "jB" ! 0
            l_highScores ↩ (Jm_get_1__hO__xGameInfo ⟨(RemoteHighScores__sget_hashTable ⟨⟩), l_gameInfo⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSUSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ⟨⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScores__m_addHighScore_1__pO__xHighScore ← {𝕊 ⟨this, p_newHighScore⟩:
  l_newHighScore ← 0
  jrval ← 0
  {𝕤
    l_newHighScore ↩ p_newHighScore
    (Jm_process_3__hOOO ⟨(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ⟨⟩), this, (RemoteHighScores__uget_abeClientInformation ⟨this⟩), l_newHighScore⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScores__m_update_1__pO__xABHashtable ← {𝕊 ⟨this, p_hashtable⟩:
  l_hashtable ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72860 ← 0
  l_highScoreVector ← 0
  l_displayName ← 0
  l_score ← 0
  l_longScore ← 0
  l_highScore ← 0
  l_NEXT_ELEMENT ← 0
  l_commonStrings ← 0
  l_enumeration ← 0
  l_nextElement ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    (Jm_clear_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jgetf_HIGH_SCORES ⟨(RemoteHighScoresData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_vector ≠ 0) ◶ ⟨{𝕤
      l_NEXT_ELEMENT ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8f4e5cf7b494569d"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_enumeration ↩ (Jm_elements_0 ⟨l_hashtable⟩)
      "jR" ! 0 = jexc
      l_nextElement ↩ 0
      {𝕤
        {𝕤
          (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(RemoteHighScores__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
            l_nextElement ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(RemoteHighScores__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(RemoteHighScores__uget_logUtil ⟨this⟩), (Jr_concat ⟨l_NEXT_ELEMENT, (Jr_strOf ⟨l_nextElement⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }, {𝕤
      l_size ↩ (Jm_size_0 ⟨l_vector⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N72860 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72860)) @
      jfirst_N72860 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_highScoreVector ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_displayName ↩ (Jm_get_1__hI ⟨l_highScoreVector, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_score ↩ (Jm_get_1__hI ⟨l_highScoreVector, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_longScore ↩ (Long__s_parseLong_1__hS ⟨l_score⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_highScore ↩ (HighScore__new_4 ⟨(- 1), l_displayName, 0, l_longScore⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xHighScore ⟨(Jm_getList_0 ⟨this⟩), l_highScore⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72860)) @
              jfirst_N72860 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScores__m_setAscending_1__pO__xBoolean ← {𝕊 ⟨this, p_ascending⟩:
  l_ascending ← 0
  l_ascending ↩ p_ascending
  (RemoteHighScores__uset_ascending ⟨this, l_ascending⟩)
  0
}
RemoteHighScores__m_getAscending_0 ← {𝕊 ⟨this⟩:
  (RemoteHighScores__uget_ascending ⟨this⟩)
}
RemoteHighScores__m_getSoftwareInformation_0 ← {𝕊 ⟨this⟩:
  (RemoteHighScores__uget_softwareInformation ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7cac03234ce9633e", ⟨65, 83, 67, 69, 78, 68, 73, 78, 71⟩⟩
Jr_deflit ⟨"jls_8f4e5cf7b494569d", ⟨69, 108, 101, 109, 101, 110, 116, 58, 32⟩⟩

