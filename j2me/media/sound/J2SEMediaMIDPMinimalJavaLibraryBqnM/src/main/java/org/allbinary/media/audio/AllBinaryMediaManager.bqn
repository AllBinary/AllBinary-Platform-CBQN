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
allBinaryMediaManager__sv_CREATE_PLAYER ← 0
AllBinaryMediaManager__sget_CREATE_PLAYER ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_CREATE_PLAYER
}
AllBinaryMediaManager__sset_CREATE_PLAYER ← {𝕊 ⟨v⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_CREATE_PLAYER ↩ v
  v
}
AllBinaryMediaManager__clinit ← {𝕊 ⟨⟩:
  (allBinaryMediaManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryMediaManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryMediaManager__sv_CLASS_LOCK_OBJECT ↩ (SynchObject__new_0 ⟨⟩)
    allBinaryMediaManager__sv_THIS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5754207a68de9cb3"⟩)⟩)
    allBinaryMediaManager__sv_CREATE_PLAYER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ddeabf4d307a47a1"⟩)⟩)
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
AllBinaryMediaManager__s_createPlayer_1__pS ← {𝕊 ⟨p_resource⟩:
  l_resource ← 0
  l_inputStream ← 0
  l_bufferedInputStream ← 0
  jreturn_N84146 ← 0
  l_e ← 0
  l_logUtil ← 0
  l_commonString ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_resource ↩ p_resource
    (((l_resource ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Manager__sget_TONE_DEVICE_LOCATOR ⟨⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_startsWith_1__hS ⟨l_resource, (Manager__sget_TONE_DEVICE_LOCATOR ⟨⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SOUND ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
        (NoPlayer__sget_NO_PLAYER ⟨⟩)
      }, {𝕤
        l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_resource⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              l_bufferedInputStream ↩ (BufferedInputStream__new_1 ⟨l_inputStream⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jreturn_N84146 ↩ (PCClipWavPlayer__new_1 ⟨l_bufferedInputStream⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ jreturn_N84146
              "jR" ! 0
              "jB" ! 0
                l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_resource⟩)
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
          l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          l_commonString ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (AllBinaryMediaManager__uget_CREATE_PLAYER ⟨0⟩), l_e⟩)
          "jR" ! 0 = jexc
          (NoPlayer__sget_NO_PLAYER ⟨⟩)
        }⟩ @
      }⟩ @
    }, {𝕤
      (AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String ⟨(ByteArrayInputStream__new_1 ⟨(Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getName_0 ⟨(Jgetf_MIME_AUDIO_TONE ⟨(AudioContentTypeDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS ← {𝕊 ⟨p_stream, p_type⟩:
  l_stream ← 0
  l_type ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_stream ↩ p_stream
    l_type ↩ p_type
    (Jthrow ⟨(MediaException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b06de761085c947"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_playTone_3__pIII ← {𝕊 ⟨p_frequency, p_time, p_volume⟩:
  l_frequency ← 0
  l_time ← 0
  l_volume ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_frequency ↩ p_frequency
    l_time ↩ p_time
    l_volume ↩ p_volume
    (Jthrow ⟨(MediaException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b06de761085c947"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_isInitialized_0 ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5754207a68de9cb3", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 80, 67⟩⟩
Jr_deflit ⟨"jls_ddeabf4d307a47a1", ⟨99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_3621519a98122eba", ⟨77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114⟩⟩
Jr_deflit ⟨"jls_4b06de761085c947", ⟨78, 111, 32, 73, 109, 112, 108⟩⟩

