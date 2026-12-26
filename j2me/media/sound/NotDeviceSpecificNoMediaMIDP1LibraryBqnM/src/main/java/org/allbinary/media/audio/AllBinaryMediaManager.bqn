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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManager extends Object
allBinaryMediaManager__sinit ← 0
allBinaryMediaManager__sv_CLASS_LOCK_OBJECT ← 0
AllBinaryMediaManager__sget_CLASS_LOCK_OBJECT ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_CLASS_LOCK_OBJECT
}
AllBinaryMediaManager__sset_CLASS_LOCK_OBJECT ← {𝕊 ⟨v⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_CLASS_LOCK_OBJECT ↩ v
  v
}
allBinaryMediaManager__sv_THIS ← 0
AllBinaryMediaManager__sget_THIS ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_THIS
}
AllBinaryMediaManager__sset_THIS ← {𝕊 ⟨v⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_THIS ↩ v
  v
}
AllBinaryMediaManager__clinit ← {𝕊 ⟨⟩:
  (allBinaryMediaManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryMediaManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryMediaManager__sv_CLASS_LOCK_OBJECT ↩ (SynchObject__new_0 ⟨⟩)
    allBinaryMediaManager__sv_THIS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d294f60cd998c232"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryMediaManager__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryMediaManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryMediaManager__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager⟩)
    (AllBinaryMediaManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_isMuted_0 ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  0
}
AllBinaryMediaManager__s_setMuted_1__pZ ← {𝕊 ⟨p_aMuted⟩:
  l_aMuted ← 0
  (AllBinaryMediaManager__clinit ⟨⟩)
  l_aMuted ↩ p_aMuted
  0
}
AllBinaryMediaManager__s_update_0 ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  1
}
AllBinaryMediaManager__s_init_1__pO ← {𝕊 ⟨p_soundsFactoryInterface⟩:
  l_soundsFactoryInterface ← 0
  l_logUtil ← 0
  l_commonString ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_soundsFactoryInterface ↩ p_soundsFactoryInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonString ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jgetf_INIT ⟨l_commonString⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨(ProgressCanvasFactory__s_getInstance_0 ⟨⟩), 50, (Jr_str ⟨(Jr_lit ⟨"jls_3621519a98122eba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(Sounds__new_1 ⟨l_soundsFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_shutdown_1__pO ← {𝕊 ⟨p_soundsFactoryInterface⟩:
  l_soundsFactoryInterface ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_soundsFactoryInterface ↩ p_soundsFactoryInterface
    (Jm_stopAll_0 ⟨(Sounds__new_1 ⟨l_soundsFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_closeAll_0 ⟨(Sounds__new_1 ⟨l_soundsFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_gc_0 ⟨(TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS ← {𝕊 ⟨p_stream, p_type⟩:
  l_stream ← 0
  l_type ← 0
  l_logUtil ← 0
  l_commonString ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_stream ↩ p_stream
    l_type ↩ p_type
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonString ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d946600b167e993a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NoPlayer__sget_NO_PLAYER ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_createPlayer_1__pS ← {𝕊 ⟨p_locator⟩:
  l_locator ← 0
  l_logUtil ← 0
  l_commonString ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_locator ↩ p_locator
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonString ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_032c06422169f73f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NoPlayer__sget_NO_PLAYER ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_playTone_3__pIII ← {𝕊 ⟨p_frequency, p_time, p_volume⟩:
  l_frequency ← 0
  l_time ← 0
  l_volume ← 0
  (AllBinaryMediaManager__clinit ⟨⟩)
  l_frequency ↩ p_frequency
  l_time ↩ p_time
  l_volume ↩ p_volume
  0
}
AllBinaryMediaManager__s_getSupportedContentTypes_1__pS ← {𝕊 ⟨p_protocol⟩:
  l_protocol ← 0
  (AllBinaryMediaManager__clinit ⟨⟩)
  l_protocol ↩ p_protocol
  (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AllBinaryMediaManager__s_getSupportedProtocols_1__pS ← {𝕊 ⟨p_content_type⟩:
  l_content_type ← 0
  (AllBinaryMediaManager__clinit ⟨⟩)
  l_content_type ↩ p_content_type
  (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d294f60cd998c232", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 101, 100, 105, 97, 77, 73, 68, 80, 49⟩⟩
Jr_deflit ⟨"jls_3621519a98122eba", ⟨77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114⟩⟩
Jr_deflit ⟨"jls_d946600b167e993a", ⟨99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 41⟩⟩
Jr_deflit ⟨"jls_032c06422169f73f", ⟨99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 108, 111, 99, 97, 116, 111, 114, 41⟩⟩

