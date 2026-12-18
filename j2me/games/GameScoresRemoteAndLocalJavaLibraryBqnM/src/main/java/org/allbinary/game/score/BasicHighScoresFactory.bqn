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
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
basicHighScoresFactory__sinit ← 0
BasicHighScoresFactory__clinit ← {𝕊 ⟨⟩:
  (basicHighScoresFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicHighScoresFactory__sinit ↩ 1
    (HighScoresBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicHighScoresFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicHighScoresFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_highScoresArray ⟨this, (Jr_newArray ⟨2⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_TOP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b5b273408b7f9cc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_SCORES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_611583fa4fc1944d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_20bf5768dbe35235"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_WORLD_TOP_SCORES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_93097805faa18eaa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__uset_FETCH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_62ed59126a358993"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_softwareInformation⟩:
  l_abeClientInformation ← 0
  l_softwareInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_softwareInformation ↩ p_softwareInformation
    (HighScoresBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory__initFields ⟨this⟩)
    (BasicHighScoresFactory__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (BasicHighScoresFactory__uset_softwareInformation ⟨this, l_softwareInformation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__new_2 ← {𝕊 ⟨p_abeClientInformation, p_softwareInformation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicHighScoresFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory⟩)
    (BasicHighScoresFactory__init_2 ⟨this, p_abeClientInformation, p_softwareInformation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    (Jm_putF_3__hSOS ⟨(BasicHighScoresFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ee62af9d74c17e0"⟩)⟩), this, (BasicHighScoresFactory__uget_FETCH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean ⟨this, l_gameInfo, l_highScoresResultsListener, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener, p_preload⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  l_preload ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    l_preload ↩ p_preload
    (Jm_runTask_1__hO__xARunnable ⟨(SecondaryThreadPool__s_getInstance_0 ⟨⟩), (BasicHighScoresFactory_1__new_4 ⟨this, l_gameInfo, l_preload, l_highScoresResultsListener⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory__m_createHighScoresHelper_0 ← {𝕊 ⟨this⟩:
  (HighScoresHelper2__new_0 ⟨⟩)
}
BasicHighScoresFactory__s_loaded_1__pI ← {𝕊 ⟨p_index2⟩:
  l_index2 ← 0
  (BasicHighScoresFactory__clinit ⟨⟩)
  l_index2 ↩ p_index2
  (l_index2 ≥ 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# jclass BasicHighScoresFactory_1 extends ARunnable
# jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
# jouter BasicHighScoresFactory_1 BasicHighScoresFactory
BasicHighScoresFactory_1__clinit ← {𝕊 ⟨⟩:
  0
}
BasicHighScoresFactory_1__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicHighScoresFactory_1__new_4 ← {𝕊 ⟨p_jouter, p_c_gameInfo, p_c_preload, p_c_highScoresResultsListener⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1⟩)
    (BasicHighScoresFactory_1__uset_jouter ⟨this, p_jouter⟩)
    (BasicHighScoresFactory_1__uset_c_gameInfo ⟨this, p_c_gameInfo⟩)
    (BasicHighScoresFactory_1__uset_c_preload ⟨this, p_c_preload⟩)
    (BasicHighScoresFactory_1__uset_c_highScoresResultsListener ⟨this, p_c_highScoresResultsListener⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicHighScoresFactory_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHighScoresFactory_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_gameType ← 0
  l_gameTypeFactory ← 0
  l_gameInfo2 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_START ⟨(BasicHighScoresFactory_1__uget_commonStrings ⟨this⟩)⟩), this, (BasicHighScoresFactory_1__uget_FETCH ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(BasicHighScoresFactory_1__uget_highScoresArray ⟨this⟩), 0, (RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator ⟨(BasicHighScoresFactory_1__uget_abeClientInformation ⟨this⟩), (BasicHighScoresFactory_1__uget_c_gameInfo ⟨this⟩), (BasicHighScoresFactory_1__uget_TOP ⟨this⟩), (BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES ⟨this⟩), (BasicHighScoresFactory_1__uget_SCORES ⟨this⟩), (ScoreComparator__new_1 ⟨1⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameType ↩ (Jm_getGameType_0 ⟨(BasicHighScoresFactory_1__uget_c_gameInfo ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameTypeFactory ↩ (GameTypeFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameInfo2 ↩ (BasicHighScoresFactory_1__uget_c_gameInfo ⟨this⟩)
          ((=´ ⟨l_gameType, (Jgetf_SINGLE_PLAYER ⟨l_gameTypeFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameType, (Jgetf_BOT ⟨l_gameTypeFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
            {𝕤
              l_gameInfo2 ↩ (Jgetf_MULTI_PLAYER_SERVER ⟨(BasicHighScoresGameInfoFactory__s_getInstance_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨l_gameType, (Jgetf_MULTI_PLAYER ⟨l_gameTypeFactory⟩)⟩) @
          }, {𝕤
            l_gameInfo2 ↩ (Jgetf_SINGLE_PLAYER_SERVER ⟨(BasicHighScoresGameInfoFactory__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jr_aset ⟨(BasicHighScoresFactory_1__uget_highScoresArray ⟨this⟩), 1, (RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ ⟨(BasicHighScoresFactory_1__uget_abeClientInformation ⟨this⟩), (BasicHighScoresFactory_1__uget_softwareInformation ⟨this⟩), l_gameInfo2, (BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES ⟨this⟩), (BasicHighScoresFactory_1__uget_SCORES ⟨this⟩), (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩), (BasicHighScoresFactory_1__uget_c_preload ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_END ⟨(BasicHighScoresFactory_1__uget_commonStrings ⟨this⟩)⟩), this, (BasicHighScoresFactory_1__uget_FETCH ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jsetf_highScoresArray ⟨(LastFetchHighScoresFactory__s_getInstance_0 ⟨⟩), (BasicHighScoresFactory_1__uget_highScoresArray ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setHighScoresArray_1__hA__xHighScoresA ⟨(BasicHighScoresFactory_1__uget_c_highScoresResultsListener ⟨this⟩), (BasicHighScoresFactory_1__uget_highScoresArray ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_START ⟨(BasicHighScoresFactory_1__uget_commonStrings ⟨this⟩)⟩), this, (BasicHighScoresFactory_1__uget_FETCH ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(BasicHighScoresFactory_1__uget_commonStrings ⟨this⟩)⟩), this, (BasicHighScoresFactory_1__uget_FETCH ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b5b273408b7f9cc6", ⟨84, 111, 112⟩⟩
Jr_deflit ⟨"jls_611583fa4fc1944d", ⟨83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_20bf5768dbe35235", ⟨80, 101, 114, 115, 111, 110, 97, 108, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_93097805faa18eaa", ⟨87, 111, 114, 108, 100, 32, 84, 111, 112, 32, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_62ed59126a358993", ⟨102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_4ee62af9d74c17e0", ⟨71, 101, 116, 116, 105, 110, 103, 32, 82, 101, 109, 111, 116, 101, 47, 76, 111, 99, 97, 108, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115⟩⟩

