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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
# jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
pCClipWavPlayer__sinit ← 0
pCClipWavPlayer__sv_NORMAL_RATE ← 0
PCClipWavPlayer__sget_NORMAL_RATE ← {𝕊 ⟨⟩:
  (PCClipWavPlayer__clinit ⟨⟩)
  pCClipWavPlayer__sv_NORMAL_RATE
}
PCClipWavPlayer__sset_NORMAL_RATE ← {𝕊 ⟨v⟩:
  (PCClipWavPlayer__clinit ⟨⟩)
  pCClipWavPlayer__sv_NORMAL_RATE ↩ v
  v
}
PCClipWavPlayer__clinit ← {𝕊 ⟨⟩:
  (pCClipWavPlayer__sinit ≠ 0) ◶ ⟨{𝕤
    pCClipWavPlayer__sinit ↩ 1
    (BasicPlayer__clinit ⟨⟩)
    pCClipWavPlayer__sv_NORMAL_RATE ↩ 100000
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
    (PCClipWavPlayer__uset_clip ⟨this, (NullClip__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer__uset_sourceFormat ⟨this, (NullAudioFormat__sget_NULL_AUDIO_FORMAT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer__uset_samples ⟨this, (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer__uset_rate ⟨this, (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getMediaTime_0 ← {𝕊 ⟨this⟩:
  l_position ← 0
  l_duration ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_position ↩ (Jm_getMicrosecondPosition_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_duration ↩ (Jm_getMicrosecondLength_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_offset ↩ ((((Jm_getLoopCount_0 ⟨this⟩) < 0) ∧ (l_duration > 0)) ◶ ⟨{𝕤 ⋄ l_position}, {𝕤 ⋄ (Jlrem ⟨l_position, l_duration⟩)}⟩ @)
    "jR" ! 0 = jexc
    (Math__s_round_1 ⟨(÷´ ⟨(×´ ⟨l_offset, (PCClipWavPlayer__uget_rate ⟨this⟩)⟩), (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_setMediaTime_1__pL ← {𝕊 ⟨this, p_micros⟩:
  l_micros ← 0
  l_position ← 0
  jrval ← 0
  {𝕤
    l_micros ↩ p_micros
    l_position ↩ (Jr_lmax ⟨0, (Jr_lmin ⟨(Math__s_round_1 ⟨(÷´ ⟨(×´ ⟨l_micros, (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩), (PCClipWavPlayer__uget_rate ⟨this⟩)⟩)⟩), (Jm_getMicrosecondLength_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMicrosecondPosition_1__hL ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), l_position⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PCClipWavPlayer__uset_nextStartMicros ⟨this, l_position⟩)
    }⍟(0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)⟩)) @
    (Jm_getMediaTime_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__init_1 ← {𝕊 ⟨this, p_inputStream⟩:
  l_inputStream ← 0
  l_audio ← 0
  l_bytes ← 0
  l_buffer ← 0
  l_count ← 0
  jrsave_N81646 ← 0
  l_failure ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    (BasicPlayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer__initFields ⟨this⟩)
    l_audio ↩ 0
    l_audio ↩ (AudioSystem__s_getAudioInputStream_1__hO__xInputStream ⟨l_inputStream⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (PCClipWavPlayer__uset_sourceFormat ⟨this, (Jm_getFormat_0 ⟨l_audio⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bytes ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_buffer ↩ (Jr_newArray ⟨8192⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_count ↩ 0
          {𝕤
            {𝕤
              (≠´ ⟨(l_count ↩ (Jm_read_1__hA__xbyteA ⟨l_audio, l_buffer⟩)), (- 1)⟩) ◶ ⟨0, {𝕤
                (Jm_write_3__hAII__xbyteA_int_int ⟨l_bytes, l_buffer, 0, l_count⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PCClipWavPlayer__uset_samples ⟨this, (Jm_toByteArray_0 ⟨l_bytes⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PCClipWavPlayer__uset_clip ⟨this, (Jm_open_1__hI ⟨this, (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_audio ↩ (AudioSystem__s_getAudioInputStream_1__hO__xInputStream ⟨l_inputStream⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      jrsave_N81646 ↩ jexc
      jexc ↩ 0
      (Jm_close_0 ⟨l_audio⟩)
      {𝕤
        jexc ↩ jrsave_N81646
      }⍟(jrsave_N81646 ≠ 0) @
    }⍟(l_audio ≠ 0) @
    {𝕤
      l_failure ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PCClipWavPlayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), l_failure⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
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
PCClipWavPlayer__m_open_1__pI ← {𝕊 ⟨this, p_newRate⟩:
  l_newRate ← 0
  l_frequency ← 0
  l_playback ← 0
  l_raw ← 0
  l_output ← 0
  l_opened ← 0
  l_stream ← 0
  jrsave_N82736 ← 0
  l_failure ← 0
  jrval ← 0
  {𝕤
    l_newRate ↩ p_newRate
    l_frequency ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getSampleRate_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), l_newRate⟩)⟩), (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_playback ↩ (AudioFormat__new_7 ⟨(Jm_getEncoding_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), l_frequency, (Jm_getSampleSizeInBits_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), (Jm_getChannels_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), (Jm_getFrameSize_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), l_frequency, (Jm_isBigEndian_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_raw ↩ (AudioInputStream__new_3 ⟨(ByteArrayInputStream__new_1 ⟨(PCClipWavPlayer__uget_samples ⟨this⟩)⟩), l_playback, (Jidiv ⟨(Jr_alen ⟨(PCClipWavPlayer__uget_samples ⟨this⟩)⟩), (Jm_getFrameSize_0 ⟨l_playback⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_output ↩ ((((Jm_getChannels_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩) = 1) ◶ ⟨0, {𝕤 ⋄ ((Jm_getSampleSizeInBits_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩) = 16)}⟩ @) ◶ ⟨{𝕤 ⋄ (PCClipWavPlayer__uget_sourceFormat ⟨this⟩)}, {𝕤 ⋄ (AudioFormat__new_7 ⟨(Jm_getEncoding_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), (Jm_getSampleRate_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), 16, 2, 4, (Jm_getFrameRate_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩), (Jm_isBigEndian_0 ⟨(PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩)⟩)}⟩ @)
    "jR" ! 0 = jexc
    l_opened ↩ (AudioSystem__s_getClip_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stream ↩ 0
    l_stream ↩ (((=´ ⟨l_newRate, (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_output, (PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤 ⋄ (AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream ⟨l_output, l_raw⟩)}, {𝕤 ⋄ l_raw}⟩ @)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_open_1__hO__xAudioInputStream ⟨l_opened, l_stream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jthrow ⟨(IllegalStateException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_13a48ec1e081131f"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_isControlSupported_1__hU ⟨l_opened, (Jgetf_MUTE ⟨(BooleanControl__sget_Type ⟨⟩)⟩)⟩)⟩)) @
            (Jm_setValue_1__hZ ⟨(Jm_getControl_1__hU ⟨l_opened, (Jgetf_MUTE ⟨(BooleanControl__sget_Type ⟨⟩)⟩)⟩), 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Boolean__s_getBoolean_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b7da9973a243d17f"⟩)⟩)⟩)) @
          (Jm_addLineListener_1__hO ⟨l_opened, this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_opened
          "jR" ! 0
          "jB" ! 0
            l_stream ↩ (((=´ ⟨l_newRate, (PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_output, (PCClipWavPlayer__uget_sourceFormat ⟨this⟩)⟩)}⟩ @) ◶ ⟨{𝕤 ⋄ (AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream ⟨l_output, l_raw⟩)}, {𝕤 ⋄ l_raw}⟩ @)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      jrsave_N82736 ↩ jexc
      jexc ↩ 0
      (Jm_close_0 ⟨l_stream⟩)
      {𝕤
        jexc ↩ jrsave_N82736
      }⍟(jrsave_N82736 ≠ 0) @
    }⍟(l_stream ≠ 0) @
    {𝕤
      l_failure ↩ jexc
      jexc ↩ 0
      (Jm_close_0 ⟨l_opened⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_failure⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getRate_0 ← {𝕊 ⟨this⟩:
  (PCClipWavPlayer__uget_rate ⟨this⟩)
}
PCClipWavPlayer__m_getMinRate_0 ← {𝕊 ⟨this⟩:
  (Jidiv ⟨(PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩), 2⟩)
}
PCClipWavPlayer__m_getMaxRate_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jr_imul ⟨(PCClipWavPlayer__sget_NORMAL_RATE ⟨⟩), 4⟩)⟩)
}
PCClipWavPlayer__m_setRate_1__pI ← {𝕊 ⟨this, p_requested⟩:
  l_requested ← 0
  l_next ← 0
  l_replacement ← 0
  l_previous ← 0
  l_volume ← 0
  l_active ← 0
  l_position ← 0
  l_failure ← 0
  jrval ← 0
  {𝕤
    l_requested ↩ p_requested
    l_next ↩ (Jr_lmin ⟨(Jm_getMaxRate_0 ⟨this⟩), (Jr_lmax ⟨(Jm_getMinRate_0 ⟨this⟩), l_requested⟩)⟩)
    "jR" ! 0 = jexc
    ((=´ ⟨l_next, (PCClipWavPlayer__uget_rate ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isOpen_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_replacement ↩ (Jm_open_1__hI ⟨this, l_next⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            l_previous ↩ (PCClipWavPlayer__uget_clip ⟨this⟩)
            l_volume ↩ (Jm_getVolume_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_active ↩ (Jm_isRunning_0 ⟨l_previous⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_position ↩ (Jm_getMediaTime_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeLineListener_1__hO ⟨l_previous, this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_stop_0 ⟨l_previous⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (PCClipWavPlayer__uset_clip ⟨this, l_replacement⟩)
            (PCClipWavPlayer__uset_rate ⟨this, l_next⟩)
            (Jm_close_0 ⟨l_previous⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setVolumeF_1__hU ⟨this, (Jr_dmin ⟨1.0, l_volume⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setMediaTime_1__hL ⟨this, l_position⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (PCClipWavPlayer__uset_nextStartMicros ⟨this, 0⟩)
              (Jm_loop_1__hI ⟨l_replacement, (Jm_clipRepeatCount_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_start_0 ⟨l_replacement⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ l_active) @
            "jB" ! 0
              l_replacement ↩ (Jm_open_1__hI ⟨this, l_next⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_failure ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(PCClipWavPlayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(PCClipWavPlayer__uget_commonStrings ⟨this⟩)⟩), l_failure⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      (PCClipWavPlayer__uget_rate ⟨this⟩)
    }, {𝕤
      (PCClipWavPlayer__uget_rate ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PCClipWavPlayer__uset_request ⟨this, (Jladd ⟨(PCClipWavPlayer__uget_request ⟨this⟩), 1⟩)⟩)
    (Jm_removeLineListener_1__hO ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_stop_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_close_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PCClipWavPlayer__uset_samples ⟨this, (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setState_1__hU ⟨this, (Player__sget_CLOSED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_getContentType_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
PCClipWavPlayer__m_start_0 ← {𝕊 ⟨this⟩:
  l_token ← 0
  jrval ← 0
  {𝕤
    (Jm_setState_1__hU ⟨this, (Player__sget_STARTED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_token ↩ (PCClipWavPlayer__uset_request ⟨this, (Jladd ⟨(PCClipWavPlayer__uget_request ⟨this⟩), 1⟩)⟩)
    (Jm_runTask_1__hO__xARunnable ⟨(MusicThreadPool__s_getInstance_0 ⟨⟩), (PCClipWavPlayer_1__new_2 ⟨this, l_token⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_clipRepeatCount_0 ← {𝕊 ⟨this⟩:
  l_count ← 0
  jrval ← 0
  {𝕤
    l_count ↩ (Jm_getLoopCount_0 ⟨this⟩)
    "jR" ! 0 = jexc
    ((l_count < 0) ◶ ⟨{𝕤 ⋄ (Jr_lmax ⟨0, (Ji ⟨(l_count - 1)⟩)⟩)}, {𝕤 ⋄ (Clip__sget_LOOP_CONTINUOUSLY ⟨⟩)}⟩ @)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_start2_1__pL ← {𝕊 ⟨this, p_token⟩:
  l_token ← 0
  jrval ← 0
  {𝕤
    l_token ↩ p_token
    ((≠´ ⟨l_token, (PCClipWavPlayer__uget_request ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getState_0 ⟨this⟩), (Player__sget_CLOSED ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      (Jm_setMicrosecondPosition_1__hL ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (PCClipWavPlayer__uget_nextStartMicros ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (PCClipWavPlayer__uset_nextStartMicros ⟨this, 0⟩)
      (Jm_loop_1__hI ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jm_clipRepeatCount_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_start_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (BasicPlayer__m_start_0 ⟨this⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCClipWavPlayer__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PCClipWavPlayer__uset_request ⟨this, (Jladd ⟨(PCClipWavPlayer__uget_request ⟨this⟩), 1⟩)⟩)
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
  ((0 ≠ (Jm_equals_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_44e4bbe337e82031"⟩)⟩), l_controlType⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_equals_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c0afc43462079c49"⟩)⟩), l_controlType⟩))}, 1⟩ @) ◶ ⟨{𝕤
    (NullControl__new_0 ⟨⟩)
  }, {𝕤
    this
  }⟩ @
}
PCClipWavPlayer__m_getControls_0 ← {𝕊 ⟨this⟩:
  (Jr_arrayOfL ⟨⟨this⟩⟩)
}
PCClipWavPlayer__m_setVolume_2__pII ← {𝕊 ⟨this, p_leftVolume, p_rightVolume⟩:
  l_leftVolume ← 0
  l_rightVolume ← 0
  l_louder ← 0
  l_balance ← 0
  jrval ← 0
  {𝕤
    l_leftVolume ↩ p_leftVolume
    l_rightVolume ↩ p_rightVolume
    l_louder ↩ (Jr_lmax ⟨l_leftVolume, l_rightVolume⟩)
    "jR" ! 0 = jexc
    (Jm_setVolumeF_1__hD ⟨this, (Jr_f32 ⟨((Jr_f32 ⟨l_louder⟩) ÷ 100.0)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_balance ↩ (Jm_getControl_1__hU ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jgetf_BALANCE ⟨(FloatControl__sget_Type ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setValue_1__hU ⟨l_balance, ((l_louder = 0) ◶ ⟨{𝕤 ⋄ (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Ji ⟨(l_rightVolume - l_leftVolume)⟩)⟩), (Jr_f32 ⟨l_louder⟩)⟩)⟩)}, {𝕤 ⋄ 0}⟩ @)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isControlSupported_1__hU ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jgetf_BALANCE ⟨(FloatControl__sget_Type ⟨⟩)⟩)⟩)) @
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
  l_gain ← 0
  jrval ← 0
  {𝕤
    l_volume ↩ p_volume
    {𝕤
      (Jthrow ⟨(IllegalArgumentException__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1cf7af82387a4c90"⟩)⟩), (Jr_strOfFloat ⟨l_volume⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((l_volume < 0.0) ∨ (l_volume > 1.0)) @
    l_masterGainFloatControl ↩ (Jm_getControl_1__hU ⟨(PCClipWavPlayer__uget_clip ⟨this⟩), (Jgetf_MASTER_GAIN ⟨(FloatControl__sget_Type ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gain ↩ ((l_volume = 0.0) ◶ ⟨{𝕤 ⋄ (Jr_f32 ⟨(20.0 × (Jr_f32 ⟨(Math__s_log10_1 ⟨l_volume⟩)⟩))⟩)}, {𝕤 ⋄ (Jm_getMinimum_0 ⟨l_masterGainFloatControl⟩)}⟩ @)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hU ⟨l_masterGainFloatControl, (Jr_lmax ⟨(Jm_getMinimum_0 ⟨l_masterGainFloatControl⟩), (Jr_dmin ⟨l_gain, (Jm_getMaximum_0 ⟨l_masterGainFloatControl⟩)⟩)⟩)⟩)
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
  jfirst_N86965 ← 0
  l_listener ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    ((≠´ ⟨(Jm_getLine_0 ⟨l_event⟩), (PCClipWavPlayer__uget_clip ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_getState_0 ⟨this⟩), (Player__sget_CLOSED ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
      {𝕤
        {𝕤
          jrval ↩ 0
          "jR" ! 0
        }⍟((0 ≠ (Jm_isRunning_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_getFramePosition_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩), (Jm_getFrameLength_0 ⟨(PCClipWavPlayer__uget_clip ⟨this⟩)⟩)⟩)}, 1⟩ @) @
        (Jm_setState_1__hI ⟨this, (Player__sget_PREFETCHED ⟨⟩)⟩)
        "jR" ! 0 = jexc
        l_size ↩ (Jm_size_0 ⟨(PCClipWavPlayer__uget_listenersList ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_index ↩ 0
        jfirst_N86965 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N86965)) @
        jfirst_N86965 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
              l_listener ↩ (Jm_get_1__hI ⟨(PCClipWavPlayer__uget_listenersList ⟨this⟩), l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_playerUpdate_3__hOSN ⟨l_listener, this, (PlayerListener__sget_END_OF_MEDIA ⟨⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N86965)) @
                jfirst_N86965 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_equals_1__hU ⟨(Jm_getType_0 ⟨l_event⟩), (Jgetf_STOP ⟨(LineEvent__sget_Type ⟨⟩)⟩)⟩)) @
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter c_token
# jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit ← {𝕊 ⟨⟩:
  0
}
PCClipWavPlayer_1__initFields ← {𝕊 ⟨this⟩:
  0
}
PCClipWavPlayer_1__new_2 ← {𝕊 ⟨p_jouter, p_c_token⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1⟩)
    (PCClipWavPlayer_1__uset_jouter ⟨this, p_jouter⟩)
    (PCClipWavPlayer_1__uset_c_token ⟨this, p_c_token⟩)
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
    (Jm_start2_1__hL ⟨(PCClipWavPlayer_1__uget_jouter ⟨this⟩), (PCClipWavPlayer_1__uget_c_token ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_start2_1__hL ⟨(PCClipWavPlayer_1__uget_jouter ⟨this⟩), (PCClipWavPlayer_1__uget_c_token ⟨this⟩)⟩)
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
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b7da9973a243d17f", ⟨97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 116, 101, 115, 116, 46, 109, 117, 116, 101⟩⟩
Jr_deflit ⟨"jls_13a48ec1e081131f", ⟨84, 104, 101, 32, 116, 101, 115, 116, 32, 114, 101, 113, 117, 105, 114, 101, 115, 32, 97, 32, 109, 117, 116, 101, 45, 99, 97, 112, 97, 98, 108, 101, 32, 109, 105, 120, 101, 114⟩⟩
Jr_deflit ⟨"jls_44e4bbe337e82031", ⟨82, 97, 116, 101, 67, 111, 110, 116, 114, 111, 108⟩⟩
Jr_deflit ⟨"jls_c0afc43462079c49", ⟨106, 97, 118, 97, 120, 46, 109, 105, 99, 114, 111, 101, 100, 105, 116, 105, 111, 110, 46, 109, 101, 100, 105, 97, 46, 99, 111, 110, 116, 114, 111, 108, 46, 82, 97, 116, 101, 67, 111, 110, 116, 114, 111, 108⟩⟩
Jr_deflit ⟨"jls_1cf7af82387a4c90", ⟨86, 111, 108, 117, 109, 101, 58, 32⟩⟩

