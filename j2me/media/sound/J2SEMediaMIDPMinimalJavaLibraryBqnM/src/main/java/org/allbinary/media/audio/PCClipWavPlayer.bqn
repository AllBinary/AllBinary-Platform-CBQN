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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
pCClipWavPlayer__sinit ← 0
PCClipWavPlayer__clinit ← {𝕊 ⟨⟩:
  (pCClipWavPlayer__sinit ≠ 0) ◶ ⟨{𝕤
    pCClipWavPlayer__sinit ↩ 1
    (BasicPlayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PCClipWavPlayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PCClipWavPlayer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__init_1 ← {𝕊 ⟨this, p_inputStream⟩:
  l_inputStream ← 0
  l_audioInputStream ← 0
  l_clip ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    (BasicPlayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer__initFields ⟨this⟩)
    l_audioInputStream ↩ (AudioInputStream__new_3 ⟨(ByteArrayInputStream__new_1 ⟨(Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩), (NullAudioFormat__sget_NULL_AUDIO_FORMAT ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    l_clip ↩ (NullClip__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_audioInputStream ↩ (AudioSystem__s_getAudioInputStream_1__hO__xInputStream ⟨l_inputStream⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_clip ↩ (Jm_create_1__hO__xAudioInputStream ⟨this, l_audioInputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_put_4__hSOSO ⟨(PCClipWavPlayer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7b17225db5dd372"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_clip = 0) @
          "jB" ! 0
            l_audioInputStream ↩ (AudioSystem__s_getAudioInputStream_1__hO__xInputStream ⟨l_inputStream⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PCClipWavPlayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (PCClipWavPlayer__uset_audioInputStream ⟨this, l_audioInputStream⟩)
    (PCClipWavPlayer__uset_clip ⟨this, l_clip⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__new_1 ← {𝕊 ⟨p_inputStream⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PCClipWavPlayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PCClipWavPlayer, jsize_PCClipWavPlayer⟩)
    (PCClipWavPlayer__init_1 ⟨this, p_inputStream⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runTask_1__hO__xARunnable ⟨(MusicThreadPool__s_getInstance_0 ⟨⟩), (PCClipWavPlayer_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_close2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_drain_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_flush_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_close_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getContentType_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
PCClipWavPlayer__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runTask_1__hO__xARunnable ⟨(MusicThreadPool__s_getInstance_0 ⟨⟩), (PCClipWavPlayer_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_start2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setFramePosition_1__hI ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_loop_1__hI ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jm_getLoopCount_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_start_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPlayer__m_start_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_create_1__pO__xAudioInputStream ← {𝕊 ⟨this, p_audioInputStream⟩:
  l_audioInputStream ← 0
  l_clip ← 0
  jrval ← 0
  {𝕤
    l_audioInputStream ↩ p_audioInputStream
    l_clip ↩ (AudioSystem__s_getClip_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addLineListener_1__hO ⟨l_clip, this⟩)
    "jR" ! 0 = jexc
    (Jm_open_1__hO__xAudioInputStream ⟨l_clip, l_audioInputStream⟩)
    "jR" ! 0 = jexc
    l_clip
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runTask_1__hO__xARunnable ⟨(MusicThreadPool__s_getInstance_0 ⟨⟩), (PCClipWavPlayer_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_stop2_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_stop_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPlayer__m_stop_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getControl_1__pS ← {𝕊 ⟨this, p_controlType⟩:
  l_controlType ← 0
  l_controlType ↩ p_controlType
  (NullControl__new_0 ⟨⟩)
}
PCClipWavPlayer__m_getControls_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}
PCClipWavPlayer__m_setVolume_2__pII ← {𝕊 ⟨this, p_leftVolume, p_rightVolume⟩:
  l_leftVolume ← 0
  l_rightVolume ← 0
  jrval ← 0
  {𝕤
    l_leftVolume ↩ p_leftVolume
    l_rightVolume ↩ p_rightVolume
    (Jm_setVolumeF_1__hD ⟨this, (Jr_f32 ⟨((Jr_f32 ⟨l_leftVolume⟩) ÷ 100.0)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getVolume_0 ← {𝕊 ⟨this⟩:
  l_masterGainFloatControl ← 0
  jrval ← 0
  {𝕤
    l_masterGainFloatControl ↩ (Jm_getControl_1__hU ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jgetf_MASTER_GAIN ⟨(FloatControl__sget_Type ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_f32 ⟨(Math__s_pow_2 ⟨10.0, (Jr_f32 ⟨((Jm_getValue_0 ⟨l_masterGainFloatControl⟩) ÷ 20.0)⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_setVolumeF_1__pD ← {𝕊 ⟨this, p_volume⟩:
  l_volume ← 0
  l_masterGainFloatControl ← 0
  jrval ← 0
  {𝕤
    l_volume ↩ p_volume
    {𝕤
      (Jthrow ⟨(IllegalArgumentException__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1cf7af82387a4c90"⟩)⟩), (Jr_strOfFloat ⟨l_volume⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((l_volume < 0.0) ∨ (l_volume > 1.0)) @
    l_masterGainFloatControl ↩ (Jm_getControl_1__hU ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jgetf_MASTER_GAIN ⟨(FloatControl__sget_Type ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hD ⟨l_masterGainFloatControl, (Jr_f32 ⟨(20.0 × (Jr_f32 ⟨(Math__s_log10_1 ⟨l_volume⟩)⟩))⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getDuration_0 ← {𝕊 ⟨this⟩:
  (Jldiv ⟨(Jm_getMicrosecondLength_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩), 1000⟩)
}
PCClipWavPlayer__m_update_1__pO__xLineEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N85747 ← 0
  l_listener ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    {𝕤
      l_size ↩ (Jm_size_0 ⟨(PCClipWavPlayer__uget_listenersList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N85747 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N85747)) @
      jfirst_N85747 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_listener ↩ (Jm_get_1__hI ⟨(PCClipWavPlayer__uget_listenersList ⟨this⟩), l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_playerUpdate_3__hOSN ⟨l_listener, this, (PlayerListener__sget_END_OF_MEDIA ⟨⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N85747)) @
              jfirst_N85747 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_equals_1__hU ⟨(Jm_getType_0 ⟨l_event⟩), (Jgetf_STOP ⟨(LineEvent__sget_Type ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit ← {𝕊 ⟨⟩:
  0
}
PCClipWavPlayer_1__initFields ← {𝕊 ⟨this⟩:
  0
}
PCClipWavPlayer_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1⟩)
    (PCClipWavPlayer_1__uset_jouter ⟨this, p_jouter⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (PCClipWavPlayer_1__u_close2_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (PCClipWavPlayer_1__u_close2_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(PCClipWavPlayer_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(PCClipWavPlayer_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
PCClipWavPlayer_2__clinit ← {𝕊 ⟨⟩:
  0
}
PCClipWavPlayer_2__initFields ← {𝕊 ⟨this⟩:
  0
}
PCClipWavPlayer_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2⟩)
    (PCClipWavPlayer_2__uset_jouter ⟨this, p_jouter⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer_2__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (PCClipWavPlayer_2__u_start2_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (PCClipWavPlayer_2__u_start2_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(PCClipWavPlayer_2__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(PCClipWavPlayer_2__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
PCClipWavPlayer_3__clinit ← {𝕊 ⟨⟩:
  0
}
PCClipWavPlayer_3__initFields ← {𝕊 ⟨this⟩:
  0
}
PCClipWavPlayer_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3⟩)
    (PCClipWavPlayer_3__uset_jouter ⟨this, p_jouter⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer_3__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (PCClipWavPlayer_3__u_stop2_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (PCClipWavPlayer_3__u_stop2_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(PCClipWavPlayer_3__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(PCClipWavPlayer_3__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f7b17225db5dd372", ⟨67, 108, 105, 112, 32, 119, 97, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_1cf7af82387a4c90", ⟨86, 111, 108, 117, 109, 101, 58, 32⟩⟩

