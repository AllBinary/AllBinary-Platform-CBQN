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
allBinaryMediaManager__sv_mostUsedTotal ← 0
AllBinaryMediaManager__sget_mostUsedTotal ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_mostUsedTotal
}
AllBinaryMediaManager__sset_mostUsedTotal ← {𝕊 ⟨v⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  allBinaryMediaManager__sv_mostUsedTotal ↩ v
  v
}
AllBinaryMediaManager__clinit ← {𝕊 ⟨⟩:
  (allBinaryMediaManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryMediaManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryMediaManager__sv_THIS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a7724c5eab0b9fa3"⟩)⟩)
    allBinaryMediaManager__sv_mostUsedTotal ↩ 0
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
    (AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface ⟨l_soundsFactoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨(ProgressCanvasFactory__s_getInstance_0 ⟨⟩), 50, (Jr_str ⟨(Jr_lit ⟨"jls_3621519a98122eba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_gc_0 ⟨(TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(Sounds__new_1 ⟨l_soundsFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_END ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jgetf_INIT ⟨l_commonString⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_shutdown_1__pO ← {𝕊 ⟨p_soundsFactoryInterface⟩:
  l_soundsFactoryInterface ← 0
  l_logUtil ← 0
  l_commonString ← 0
  l_soundInterfaceArray ← 0
  l_player ← 0
  l_player2 ← 0
  l_androidMediaPlayerWrapper ← 0
  l_i ← 0
  jfirst_N76307 ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_soundsFactoryInterface ↩ p_soundsFactoryInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonString ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_aa08f4c243a0cad2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_stopAll_0 ⟨(Sounds__new_1 ⟨l_soundsFactoryInterface⟩)⟩)
      "jR" ! 0 = jexc
      l_soundInterfaceArray ↩ (Jm_getSoundInterfaceArray_0 ⟨l_soundsFactoryInterface⟩)
      "jR" ! 0 = jexc
      l_player ↩ 0
      l_player2 ↩ 0
      l_androidMediaPlayerWrapper ↩ 0
      l_i ↩ 0
      jfirst_N76307 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N76307)) @
      jfirst_N76307 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_soundInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              l_player ↩ (Jm_getPlayerP_0 ⟨(Jr_aget ⟨l_soundInterfaceArray, l_i⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_player2 ↩ (Jm_getPlayerP_0 ⟨l_player⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (0 ≠ (Jisa ⟨(Jclass ⟨l_player2⟩), jcid_AndroidMediaPlayerWrapper⟩)) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4edfda5d880b2eb6"⟩)⟩), (Jr_classNameOf ⟨l_player⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  l_androidMediaPlayerWrapper ↩ l_player2
                  (Jm_waitForMediaPlayer_1__hU ⟨(MediaPlayerUtil__s_getInstance_0 ⟨⟩), (Jm_getMediaPlayer_0 ⟨l_androidMediaPlayerWrapper⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }⍟(l_player ≠ 0) @
            }⍟((Jr_aget ⟨l_soundInterfaceArray, l_i⟩) ≠ 0) @
              {𝕤
                l_i ↩ (Ji ⟨(l_i + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N76307)) @
              jfirst_N76307 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_closeAll_0 ⟨(Sounds__new_1 ⟨l_soundsFactoryInterface⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_gc_0 ⟨(TsUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setInitialized_1__hZ ⟨l_soundsFactoryInterface, 0⟩)
      "jR" ! 0 = jexc
      (AllBinaryMediaManager__sset_mostUsedTotal ⟨0⟩)
    }⍟(0 ≠ (Jm_isInitialized_0 ⟨l_soundsFactoryInterface⟩)) @
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonString⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_aa08f4c243a0cad2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_createPlayer_1__pS ← {𝕊 ⟨p_resource⟩:
  l_resource ← 0
  l_logUtil ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManager__clinit ⟨⟩)
    l_resource ↩ p_resource
    (AllBinaryMediaManager__sset_mostUsedTotal ⟨(Ji ⟨((AllBinaryMediaManager__sget_mostUsedTotal ⟨⟩) + 1)⟩)⟩)
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SOUND ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (NoPlayer__sget_NO_PLAYER ⟨⟩)
    }, {𝕤
      {𝕤
        {𝕤
          1 ◶ ⟨0, {𝕤
            jrval ↩ (AndroidMediaPlayerWrapper__new_1 ⟨l_resource⟩)
            "jR" ! 0
            "jB" ! 0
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
        (Jm_put_4__hSSSU ⟨l_logUtil, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2159f6500719696a"⟩)⟩), (Jgetf_TOTAL_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_strOfLong ⟨(AllBinaryMediaManager__sget_mostUsedTotal ⟨⟩)⟩)⟩), (AllBinaryMediaManager__sget_THIS ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ddeabf4d307a47a1"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        (NoPlayer__sget_NO_PLAYER ⟨⟩)
      }⟩ @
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
    (Jthrow ⟨(MediaException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b7671c417618eb3e"⟩)⟩)⟩)⟩)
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
    (Jthrow ⟨(MediaException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e8b37fd08344c067"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManager__s_isInitialized_0 ← {𝕊 ⟨⟩:
  (AllBinaryMediaManager__clinit ⟨⟩)
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a7724c5eab0b9fa3", ⟨65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 65, 110, 100, 114, 111, 105, 100⟩⟩
Jr_deflit ⟨"jls_3621519a98122eba", ⟨77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114⟩⟩
Jr_deflit ⟨"jls_aa08f4c243a0cad2", ⟨115, 104, 117, 116, 100, 111, 119, 110⟩⟩
Jr_deflit ⟨"jls_4edfda5d880b2eb6", ⟨85, 110, 107, 110, 111, 119, 110, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 80, 108, 97, 121, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_2159f6500719696a", ⟨67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 114, 101, 97, 116, 101, 32, 65, 110, 100, 114, 111, 105, 100, 77, 101, 100, 105, 97, 80, 108, 97, 121, 101, 114, 87, 114, 97, 112, 112, 101, 114, 32, 117, 115, 105, 110, 103, 32, 78, 111, 80, 108, 97, 121, 101, 114, 32, 97, 116, 32⟩⟩
Jr_deflit ⟨"jls_ddeabf4d307a47a1", ⟨99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_b7671c417618eb3e", ⟨78, 111, 32, 73, 110, 112, 117, 116, 32, 83, 116, 114, 101, 97, 109, 32, 80, 108, 97, 121, 101, 114⟩⟩
Jr_deflit ⟨"jls_e8b37fd08344c067", ⟨78, 111, 32, 84, 111, 110, 101, 32, 80, 108, 97, 121, 101, 114⟩⟩

