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
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
remoteHighScoresProcessor__sinit ← 0
RemoteHighScoresProcessor__clinit ← {𝕊 ⟨⟩:
  (remoteHighScoresProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    remoteHighScoresProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteHighScoresProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RemoteHighScoresProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresProcessor__uset_noCrypt ⟨this, (NoCrypt__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScoresProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor⟩)
    (RemoteHighScoresProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo ← {𝕊 ⟨this, p_remoteHighScores, p_abeClientInformation, p_gameInfo⟩:
  l_remoteHighScores ← 0
  l_abeClientInformation ← 0
  l_gameInfo ← 0
  l_gameInfoData ← 0
  l_hashtable ← 0
  l_displayInfoSingleton ← 0
  l_resultHashtable ← 0
  jrval ← 0
  {𝕤
    l_remoteHighScores ↩ p_remoteHighScores
    l_abeClientInformation ↩ p_abeClientInformation
    l_gameInfo ↩ p_gameInfo
    (Jm_putF_3__hSOS ⟨(RemoteHighScoresProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_830ce39b01dc554c"⟩)⟩), this, (Jgetf_PROCESS ⟨(RemoteHighScoresProcessor__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameInfoData ↩ (GameInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_toHashtable_0 ⟨l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    (Jm_putAll_2__hUO ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), (Jm_toHashtable_0 ⟨l_gameInfo⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_SOFTWARE_INFORMATION ⟨l_gameInfoData⟩), (Jm_toString_0 ⟨(Jm_getSoftwareInformation_0 ⟨l_remoteHighScores⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_ASCENDING ⟨l_remoteHighScores⟩), (Jm_toString_0 ⟨(Jm_getAscending_0 ⟨l_remoteHighScores⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUS ⟨l_hashtable, (Jgetf_ORIENTATION ⟨l_displayInfoSingleton⟩), (Jm_toStringb_1__hZ ⟨(BooleanFactory__s_getInstance_0 ⟨⟩), (Jm_isPortrait_0 ⟨l_displayInfoSingleton⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashtable, (Jgetf_GAME_CONFIGURATION ⟨(RemoteHighScoresData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_resultHashtable ↩ (Jm_get_2__hOO ⟨(XmlRpcRemoteHighScoresClient__new_3 ⟨l_abeClientInformation, (Jr_str ⟨(Jr_lit ⟨"jls_f8b0040c0594cb95"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4e829c1ddf92c565"⟩)⟩)⟩), l_hashtable, (RemoteHighScoresProcessor__uget_noCrypt ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_update_1__hO__xABHashtable ⟨l_remoteHighScores, l_resultHashtable⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (XmlRpcAbeClient__sget_isOnline ⟨⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_830ce39b01dc554c", ⟨66, 101, 103, 105, 110, 32, 82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108⟩⟩
Jr_deflit ⟨"jls_f8b0040c0594cb95", ⟨104, 105, 103, 104, 115, 99, 111, 114, 101, 115, 115, 101, 114, 118, 105, 99, 101, 115, 115, 108, 46, 112, 104, 112⟩⟩
Jr_deflit ⟨"jls_4e829c1ddf92c565", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 83, 101, 114, 118, 105, 99, 101, 46, 112, 114, 111, 99, 101, 115, 115⟩⟩

