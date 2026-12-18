# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
baseMusicService__sinit ← 0
BaseMusicService__clinit ← {𝕊 ⟨⟩:
  (baseMusicService__sinit ≠ 0) ◶ ⟨{𝕤
    baseMusicService__sinit ↩ 1
    (Service__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseMusicService__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseMusicService__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_commonStateStrings ⟨this, (CommonStateStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_ALREADY_PLAYING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a9b94473a93c93dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_92ea94612c08829f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_player ⟨this, (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_songId ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_leftVolume ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__uset_rightVolume ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Service__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseMusicService__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseMusicService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseMusicService, jsize_BaseMusicService⟩)
    (BaseMusicService__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_onBind_1__pO__xIntent ← {𝕊 ⟨this, p_intent⟩:
  l_intent ← 0
  jrval ← 0
  {𝕤
    l_intent ↩ p_intent
    (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_BIND ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_onCreate_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CREATE ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_onDestroy_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DESTROY ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAUSE ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_stop_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_reset_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_release_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(BaseMusicService__uget_player ⟨this⟩), (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_pause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAUSE ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_pause_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(BaseMusicService__uget_player ⟨this⟩), (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_resume_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RESUME ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_start_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(BaseMusicService__uget_player ⟨this⟩), (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isPlaying_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseMusicService__uset_player ⟨this, (MediaPlayer__s_create_2__hOI ⟨this, (BaseMusicService__uget_songId ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVolume_2__hDD ⟨(BaseMusicService__uget_player ⟨this⟩), (Jr_f32 ⟨((Jr_f32 ⟨(BaseMusicService__uget_leftVolume ⟨this⟩)⟩) ÷ 100.0)⟩), (Jr_f32 ⟨((Jr_f32 ⟨(BaseMusicService__uget_rightVolume ⟨this⟩)⟩) ÷ 100.0)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLooping_1__hZ ⟨(BaseMusicService__uget_player ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_start_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_onStart_2__pOI__xIntent_int ← {𝕊 ⟨this, p_intent, p_startid⟩:
  l_intent ← 0
  l_startid ← 0
  jrval ← 0
  {𝕤
    l_intent ↩ p_intent
    l_startid ↩ p_startid
    (Jm_onStartCommandIntent_1__hO__xIntent ⟨this, l_intent⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int ← {𝕊 ⟨this, p_intent, p_flags, p_startId⟩:
  l_intent ← 0
  l_flags ← 0
  l_startId ← 0
  jrval ← 0
  {𝕤
    l_intent ↩ p_intent
    l_flags ↩ p_flags
    l_startId ↩ p_startId
    (Jm_onStartCommandIntent_1__hO__xIntent ⟨this, l_intent⟩)
    "jR" ! 0 = jexc
    (Service__sget_START_STICKY ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMusicService__m_onStartCommandIntent_1__pO__xIntent ← {𝕊 ⟨this, p_intent⟩:
  l_intent ← 0
  l_musicStrings ← 0
  l_command ← 0
  l_player ← 0
  l_runnable ← 0
  l_thread ← 0
  jrval ← 0
  {𝕤
    l_intent ↩ p_intent
    (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BaseMusicService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_START_COMMAND ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_musicStrings ↩ (MusicStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_intent ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(RuntimeException__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6504f3eec3cf6481"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_command ↩ (Jm_getIntExtra_2__hSI ⟨l_intent, (Jgetf_ON_START_COMMAND ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩), (- 1)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_COMMAND_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨l_command⟩)⟩), this, (Jgetf_ON_START_COMMAND ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (l_command = 1) ◶ ⟨{𝕤
        (l_command = 2) ◶ ⟨{𝕤
          (BaseMusicService__uset_songId ⟨this, (Jm_getIntExtra_2__hSI ⟨l_intent, (Jgetf_SONG_EXTRA ⟨l_musicStrings⟩), (- 1)⟩)⟩)
          "jR" ! 0 = jexc
          (BaseMusicService__uset_leftVolume ⟨this, (Jm_getIntExtra_2__hSI ⟨l_intent, (Jgetf_LEFT_VOLUME ⟨l_musicStrings⟩), (- 1)⟩)⟩)
          "jR" ! 0 = jexc
          (BaseMusicService__uset_rightVolume ⟨this, (Jm_getIntExtra_2__hSI ⟨l_intent, (Jgetf_RIGHT_VOLUME ⟨l_musicStrings⟩), (- 1)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_resume_0 ⟨this⟩)
          "jR" ! 0 = jexc
          jrval ↩ 0
          "jR" ! 0
        }⟩ @
      }, {𝕤
        (Jm_pause_0 ⟨this⟩)
        "jR" ! 0 = jexc
        jrval ↩ 0
        "jR" ! 0
      }⟩ @
    }⟩ @
    {𝕤
      (System__s_gc_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_player ↩ (BaseMusicService__uget_player ⟨this⟩)
        (Jm_putF_3__hSOS ⟨(BaseMusicService__uget_logUtil ⟨this⟩), (BaseMusicService__uget_ALREADY_PLAYING ⟨this⟩), this, (Jgetf_ON_START_COMMAND ⟨(BaseMusicService__uget_commonStateStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_runnable ↩ (MusicRunnable__new_3 ⟨this, l_player, l_intent⟩)
        "jR" ! 0 = jexc
        l_thread ↩ (Thread__new_1 ⟨l_runnable⟩)
        "jR" ! 0 = jexc
        (Jm_start_0 ⟨l_thread⟩)
        "jR" ! 0 = jexc
        jrval ↩ 0
        "jR" ! 0
      }⍟((≠´ ⟨(BaseMusicService__uget_player ⟨this⟩), (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isPlaying_0 ⟨(BaseMusicService__uget_player ⟨this⟩)⟩))}⟩ @) @
      (Jm_start_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(BaseMusicService__uget_songId ⟨this⟩), (- 1)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MusicRunnable extends ARunnable
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
musicRunnable__sinit ← 0
MusicRunnable__clinit ← {𝕊 ⟨⟩:
  (musicRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    musicRunnable__sinit ↩ 1
    (ARunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
MusicRunnable__init_3 ← {𝕊 ⟨this, p_baseMusicService, p_player, p_intent⟩:
  l_baseMusicService ← 0
  l_player ← 0
  l_intent ← 0
  jrval ← 0
  {𝕤
    l_baseMusicService ↩ p_baseMusicService
    l_player ↩ p_player
    l_intent ↩ p_intent
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicRunnable__initFields ⟨this⟩)
    (MusicRunnable__uset_baseMusicService ⟨this, l_baseMusicService⟩)
    (MusicRunnable__uset_player ⟨this, l_player⟩)
    (MusicRunnable__uset_intent ⟨this, l_intent⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicRunnable__new_3 ← {𝕊 ⟨p_baseMusicService, p_player, p_intent⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicRunnable, jsize_MusicRunnable⟩)
    (MusicRunnable__init_3 ⟨this, p_baseMusicService, p_player, p_intent⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_commonStateStrings ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStateStrings ↩ (CommonStateStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jm_isPlaying_0 ⟨(MusicRunnable__uget_player ⟨this⟩)⟩)) ◶ ⟨0, {𝕤
                (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_WAITING_FOR_MUSIC_TO_END ⟨(MusicRunnable__uget_baseMusicService ⟨this⟩)⟩), this, (Jgetf_ON_START_COMMAND ⟨l_commonStateStrings⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Thread__s_sleep_1__hI ⟨1200⟩)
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
          (Jm_onStartCommandIntent_1__hO ⟨(MusicRunnable__uget_baseMusicService ⟨this⟩), (MusicRunnable__uget_intent ⟨this⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_ON_START_COMMAND ⟨l_commonStateStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a9b94473a93c93dc", ⟨84, 104, 105, 115, 32, 105, 115, 32, 111, 110, 101, 32, 115, 111, 110, 103, 32, 112, 101, 114, 32, 109, 117, 115, 105, 99, 32, 115, 101, 114, 118, 105, 99, 101⟩⟩
Jr_deflit ⟨"jls_92ea94612c08829f", ⟨87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 117, 115, 105, 99, 32, 116, 111, 32, 101, 110, 100⟩⟩
Jr_deflit ⟨"jls_6504f3eec3cf6481", ⟨83, 116, 97, 114, 116, 101, 100, 32, 115, 101, 114, 118, 105, 99, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 105, 110, 116, 101, 110, 116⟩⟩

