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
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
androidMediaPlayerWrapper__sinit ← 0
androidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ← 0
AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ← {𝕊 ⟨⟩:
  (AndroidMediaPlayerWrapper__clinit ⟨⟩)
  androidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
}
AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ← {𝕊 ⟨v⟩:
  (AndroidMediaPlayerWrapper__clinit ⟨⟩)
  androidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ↩ v
  v
}
AndroidMediaPlayerWrapper__clinit ← {𝕊 ⟨⟩:
  (androidMediaPlayerWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    androidMediaPlayerWrapper__sinit ↩ 1
    (BasicPlayer__clinit ⟨⟩)
    androidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ↩ (AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidMediaPlayerWrapper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerWrapper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapper__uset_mediaPlayer ⟨this, (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ← {𝕊 ⟨⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerWrapper__clinit ⟨⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (AndroidMediaPlayerWrapper__new_1 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__init_1 ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resourceUtil ← 0
  l_mediaPlayer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    (BasicPlayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapper__initFields ⟨this⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (=´ ⟨l_resource, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
            l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_mediaPlayer ↩ (MediaPlayer__s_create_2__hUI ⟨(Jm_getContext_0 ⟨l_resourceUtil⟩), (Jm_intValue_0 ⟨(Jm_getResourceId_1__hS ⟨l_resourceUtil, l_resource⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c9a93154ac0fbbe8"⟩)⟩)⟩), l_resource⟩), (Jr_str ⟨(Jr_lit ⟨"jls_08c7aa3640289a26"⟩)⟩)⟩), (Jm_toString_0 ⟨(Jm_getResourceId_1__hS ⟨l_resourceUtil, l_resource⟩)⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_mediaPlayer = 0) @
            (Jm_setMediaPlayer_1__hO__xMediaPlayer ⟨this, l_mediaPlayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setLooping_1__hZ ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidMediaPlayerWrapper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), l_resource⟩), this, (Jgetf_CONSTRUCTOR ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__new_1 ← {𝕊 ⟨p_resource⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper⟩)
    (AndroidMediaPlayerWrapper__init_1 ⟨this, p_resource⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_setLoopCount_1__pI ← {𝕊 ⟨this, p_count⟩:
  l_count ← 0
  jrval ← 0
  {𝕤
    l_count ↩ p_count
    (BasicPlayer__m_setLoopCount_1__hI ⟨this, l_count⟩)
    "jR" ! 0 = jexc
    {𝕤
      (l_count = 0) ◶ ⟨{𝕤
      }, {𝕤
        (Jm_setLooping_1__hZ ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩), 0⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟((≠´ ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩), (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ ((AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩) ≠ 0)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener ← {𝕊 ⟨this, p_playerListener⟩:
  l_playerListener ← 0
  jrval ← 0
  {𝕤
    l_playerListener ↩ p_playerListener
    (BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener ⟨this, l_playerListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener ← {𝕊 ⟨this, p_playerListener⟩:
  l_playerListener ← 0
  jrval ← 0
  {𝕤
    l_playerListener ↩ p_playerListener
    (BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener ⟨this, l_playerListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_getState_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jm_isPlaying_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)) ◶ ⟨{𝕤
    (Player__sget_PREFETCHED ⟨⟩)
  }, {𝕤
    (Player__sget_STARTED ⟨⟩)
  }⟩ @
}
AndroidMediaPlayerWrapper__m_close_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_release_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AndroidMediaPlayerWrapper__uset_mediaPlayer ⟨this, (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩)
          "jB" ! 0
            (Jm_release_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidMediaPlayerWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLOSE ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_start_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_pause_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_seekTo_1__hI ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isPlaying_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)) @
          (Jm_start_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (BasicPlayer__m_start_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidMediaPlayerWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_stop_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_stop_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_prepare_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (BasicPlayer__m_stop_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_stop_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidMediaPlayerWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b907083bd5ad1fd2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_update_1__pS ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75557 ← 0
  l_listener ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    (Jm_putF_3__hSOS ⟨(AndroidMediaPlayerWrapper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7b964d054b3a6b95"⟩)⟩), l_event⟩), this, (Jgetf_UPDATE ⟨(AndroidMediaPlayerWrapper__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(AndroidMediaPlayerWrapper__uget_listenersList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75557 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75557)) @
    jfirst_N75557 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_listener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(AndroidMediaPlayerWrapper__uget_listenersList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_playerUpdate_3__hOSU ⟨l_listener, this, l_event, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75557)) @
            jfirst_N75557 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_setVolume_2__pII ← {𝕊 ⟨this, p_leftVolume, p_rightVolume⟩:
  l_leftVolume ← 0
  l_rightVolume ← 0
  jrval ← 0
  {𝕤
    l_leftVolume ↩ p_leftVolume
    l_rightVolume ↩ p_rightVolume
    (Jm_setVolume_2__hDD ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_leftVolume⟩) ÷ 100.0)⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_rightVolume⟩) ÷ 100.0)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapper__m_getDuration_0 ← {𝕊 ⟨this⟩:
  (Jm_getDuration_0 ⟨(AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)⟩)
}
AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer ← {𝕊 ⟨this, p_mediaPlayer⟩:
  l_mediaPlayer ← 0
  l_mediaPlayer ↩ p_mediaPlayer
  (AndroidMediaPlayerWrapper__uset_mediaPlayer ⟨this, l_mediaPlayer⟩)
  0
}
AndroidMediaPlayerWrapper__m_getMediaPlayer_0 ← {𝕊 ⟨this⟩:
  (AndroidMediaPlayerWrapper__uget_mediaPlayer ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c9a93154ac0fbbe8", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 109, 101, 100, 105, 97, 32, 112, 108, 97, 121, 101, 114, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_08c7aa3640289a26", ⟨32, 119, 105, 116, 104, 32, 105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_b907083bd5ad1fd2", ⟨115, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_7b964d054b3a6b95", ⟨76, 105, 110, 101, 69, 118, 101, 110, 116, 58, 32⟩⟩

