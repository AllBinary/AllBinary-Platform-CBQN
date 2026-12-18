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
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
remoteHighScoresSubmissionProcessor__sinit ← 0
RemoteHighScoresSubmissionProcessor__clinit ← {𝕊 ⟨⟩:
  (remoteHighScoresSubmissionProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    remoteHighScoresSubmissionProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteHighScoresSubmissionProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RemoteHighScoresSubmissionProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresSubmissionProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresSubmissionProcessor__uset_noCrypt ⟨this, (NoCrypt__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresSubmissionProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresSubmissionProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresSubmissionProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScoresSubmissionProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor⟩)
    (RemoteHighScoresSubmissionProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore ← {𝕊 ⟨this, p_remoteHighScores, p_abeClientInformation, p_highScore⟩:
  l_remoteHighScores ← 0
  l_abeClientInformation ← 0
  l_highScore ← 0
  l_gameInfoData ← 0
  l_hashtable ← 0
  l_displayInfoSingleton ← 0
  l_resultHashtable ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_remoteHighScores ↩ p_remoteHighScores
    l_abeClientInformation ↩ p_abeClientInformation
    l_highScore ↩ p_highScore
    (Jm_putF_3__hSOS ⟨(RemoteHighScoresSubmissionProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0d298815b7f7d830"⟩)⟩), this, (Jgetf_PROCESS ⟨(RemoteHighScoresSubmissionProcessor__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_gameInfoData ↩ (GameInfoData__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashtable ↩ (Jm_toHashtable_0 ⟨l_abeClientInformation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putAll_2__hUO ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), (Jm_toHashtable_0 ⟨(Jm_getGameInfo_0 ⟨l_highScore⟩)⟩), l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_CUSTOMER_USER_NAME ⟨(RemoteHighScoresData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_DISPLAY_NAME ⟨(RemoteHighScoresData__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨l_highScore⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_SOFTWARE_INFORMATION ⟨l_gameInfoData⟩), (Jm_toString_0 ⟨(Jm_getSoftwareInformation_0 ⟨l_remoteHighScores⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_ASCENDING ⟨l_remoteHighScores⟩), (Jm_toString_0 ⟨(Jm_getAscending_0 ⟨l_remoteHighScores⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hUS ⟨l_hashtable, (Jgetf_ORIENTATION ⟨l_displayInfoSingleton⟩), (Jm_toStringb_1__hZ ⟨(BooleanFactory__s_getInstance_0 ⟨⟩), (Jm_isPortrait_0 ⟨l_displayInfoSingleton⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_GAME_CONFIGURATION ⟨(RemoteHighScoresData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_SCORE ⟨(RemoteHighScoresData__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getScore_0 ⟨l_highScore⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_resultHashtable ↩ (Jm_get_2__hOO ⟨(XmlRpcRemoteHighScoresClient__new_3 ⟨l_abeClientInformation, (Jr_str ⟨(Jr_lit ⟨"jls_f52db56ff5dcf223"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d5d919af30061021"⟩)⟩)⟩), l_hashtable, (RemoteHighScoresSubmissionProcessor__uget_noCrypt ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_update_1__hO__xABHashtable ⟨l_remoteHighScores, l_resultHashtable⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (XmlRpcAbeClient__sget_isOnline ⟨⟩)) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(RemoteHighScoresSubmissionProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0d298815b7f7d830"⟩)⟩), this, (Jgetf_PROCESS ⟨(RemoteHighScoresSubmissionProcessor__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(RemoteHighScoresSubmissionProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RemoteHighScoresSubmissionProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(RemoteHighScoresSubmissionProcessor__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0d298815b7f7d830", ⟨66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_f52db56ff5dcf223", ⟨104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 117, 98, 109, 105, 115, 115, 105, 111, 110, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112⟩⟩
Jr_deflit ⟨"jls_d5d919af30061021", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 115, 115, 105, 111, 110, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115⟩⟩

