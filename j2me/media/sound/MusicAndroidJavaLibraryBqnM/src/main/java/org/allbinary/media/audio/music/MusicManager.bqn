# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
musicManager__sinit ← 0
MusicManager__clinit ← {𝕊 ⟨⟩:
  (musicManager__sinit ≠ 0) ◶ ⟨{𝕤
    musicManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicManager__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MusicManager__uset_PLAY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b065a46cb2e0bbcc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_FOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_53ecb1fa417f7f17"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_musicStrings ⟨this, (MusicStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_commonStateStrings ⟨this, (CommonStateStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_resourceUtil ⟨this, (ResourceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_androidServicesUtil ⟨this, (AndroidServicesUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_timeDelayHelper2 ⟨this, (TimeDelayHelper__new_1 ⟨1200⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_currentSongSound ⟨this, (NoSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_nextSongSound ⟨this, (NoSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_leftVolume ⟨this, 100⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_rightVolume ⟨this, 100⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__init_2 ← {𝕊 ⟨this, p_musicServiceClass, p_songList⟩:
  l_musicServiceClass ← 0
  l_songList ← 0
  jrval ← 0
  {𝕤
    l_musicServiceClass ↩ p_musicServiceClass
    l_songList ↩ p_songList
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicManager__initFields ⟨this⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jgetf_CONTEXT ⟨(MusicManager__uget_commonStateStrings ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_getContext_0 ⟨(MusicManager__uget_resourceUtil ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_musicServiceClass ⟨this, l_musicServiceClass⟩)
    (MusicManager__uset_currentIntent ⟨this, (Intent__new_2 ⟨(Jm_getContext_0 ⟨(MusicManager__uget_resourceUtil ⟨this⟩)⟩), l_musicServiceClass⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_songList ⟨this, l_songList⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__new_2 ← {𝕊 ⟨p_musicServiceClass, p_songList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicManager, jsize_MusicManager⟩)
    (MusicManager__init_2 ⟨this, p_musicServiceClass, p_songList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_nextSong_3__pOII__xSound_int_int ← {𝕊 ⟨this, p_nextSongSound, p_leftVolume, p_rightVolume⟩:
  l_nextSongSound ← 0
  l_leftVolume ← 0
  l_rightVolume ← 0
  jrval ← 0
  {𝕤
    l_nextSongSound ↩ p_nextSongSound
    l_leftVolume ↩ p_leftVolume
    l_rightVolume ↩ p_rightVolume
    {𝕤
      l_nextSongSound ↩ (NoSound__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
    }⍟(l_nextSongSound = 0) @
    (MusicManager__uset_nextSongSound ⟨this, l_nextSongSound⟩)
    (MusicManager__uset_leftVolume ⟨this, l_leftVolume⟩)
    (MusicManager__uset_rightVolume ⟨this, l_rightVolume⟩)
    (Jm_reset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_reset_0 ← {𝕊 ⟨this⟩:
  (Jsetf_delay ⟨(MusicManager__uget_timeDelayHelper ⟨this⟩), 0⟩)
  0
}
MusicManager__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    ((Jm_size_0 ⟨(MusicManager__uget_songList ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      (0 ≠ (Jm_isTime_1__hL ⟨(MusicManager__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(MusicManager__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        {𝕤
          (0 ≠ (Jm_isServiceRunning_1__hS ⟨(MusicManager__uget_androidServicesUtil ⟨this⟩), (Jm_getName_0 ⟨(MusicManager__uget_musicServiceClass ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
            (Jm_startNewSong_0 ⟨this⟩)
            "jR" ! 0 = jexc
          }, {𝕤
          }⟩ @
        }⍟(0 ≠ (Jm_isTime_1__hL ⟨(MusicManager__uget_timeDelayHelper2 ⟨this⟩), (Jgetf_startTime ⟨(MusicManager__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
        0
      }, {𝕤
        (Jm_startNewSong_0 ⟨this⟩)
        "jR" ! 0 = jexc
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_show_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N72810 ← 0
  l_sound ← 0
  l_duration ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_size_0 ⟨(MusicManager__uget_songList ⟨this⟩)⟩)
    jfirst_N72810 ↩ 1
    jfirst_N72810 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_sound ↩ (Jm_get_1__hI ⟨(MusicManager__uget_songList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_duration ↩ (Jm_getDuration_0 ⟨l_sound⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_PLAY ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_sound⟩)⟩), (MusicManager__uget_FOR ⟨this⟩)⟩), l_duration⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N72810 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_startNewSong_0 ← {𝕊 ⟨this⟩:
  l_duration ← 0
  l_e ← 0
  l_resource ← 0
  jrval ← 0
  {𝕤
    (Jm_stopService_1__hO ⟨(Jm_getContext_0 ⟨(MusicManager__uget_resourceUtil ⟨this⟩)⟩), (MusicManager__uget_currentIntent ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (=´ ⟨(MusicManager__uget_nextSongSound ⟨this⟩), (NoSound__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
            (MusicManager__uset_currentSongSound ⟨this, (MusicManager__uget_nextSongSound ⟨this⟩)⟩)
            (MusicManager__uset_nextSongSound ⟨this, (NoSound__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (MusicManager__uset_currentSongSound ⟨this, (Jm_getRandom_1__hO ⟨(MusicManager__uget_basicArrayListUtil ⟨this⟩), (MusicManager__uget_songList ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_duration ↩ (Jm_getDuration_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_PLAY ⟨this⟩)⟩), (Jm_getResource_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)⟩), (MusicManager__uget_FOR ⟨this⟩)⟩), l_duration⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jsetf_delay ⟨(MusicManager__uget_timeDelayHelper ⟨this⟩), (Ji ⟨l_duration⟩)⟩)
          (Jm_putExtra_2__hSI ⟨(MusicManager__uget_currentIntent ⟨this⟩), (Jgetf_SONG_EXTRA ⟨(MusicManager__uget_musicStrings ⟨this⟩)⟩), (Jm_intValue_0 ⟨(Jm_getResourceId_1__hS ⟨(MusicManager__uget_resourceUtil ⟨this⟩), (Jm_getResource_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putExtra_2__hSI ⟨(MusicManager__uget_currentIntent ⟨this⟩), (Jgetf_LEFT_VOLUME ⟨(MusicManager__uget_musicStrings ⟨this⟩)⟩), (MusicManager__uget_leftVolume ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putExtra_2__hSI ⟨(MusicManager__uget_currentIntent ⟨this⟩), (Jgetf_RIGHT_VOLUME ⟨(MusicManager__uget_musicStrings ⟨this⟩)⟩), (MusicManager__uget_rightVolume ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_startService_1__hO ⟨(Jm_getContext_0 ⟨(MusicManager__uget_resourceUtil ⟨this⟩)⟩), (MusicManager__uget_currentIntent ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_stopService_1__hO ⟨(Jm_getContext_0 ⟨(MusicManager__uget_resourceUtil ⟨this⟩)⟩), (MusicManager__uget_currentIntent ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_resource ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_resource ↩ (Jm_getResource_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((MusicManager__uget_currentSongSound ⟨this⟩) ≠ 0) @
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩), l_resource⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_stopService_1__hO ⟨(Jm_getContext_0 ⟨(MusicManager__uget_resourceUtil ⟨this⟩)⟩), (MusicManager__uget_currentIntent ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__s_pause_2__pOO ← {𝕊 ⟨p_activity, p_musicServiceClass⟩:
  l_activity ← 0
  l_musicServiceClass ← 0
  l_commonStateStrings ← 0
  l_musicPauseIntent ← 0
  jrval ← 0
  {𝕤
    (MusicManager__clinit ⟨⟩)
    l_activity ↩ p_activity
    l_musicServiceClass ↩ p_musicServiceClass
    l_commonStateStrings ↩ (CommonStateStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_musicPauseIntent ↩ (Intent__new_2 ⟨l_activity, l_musicServiceClass⟩)
    "jR" ! 0 = jexc
    (Jm_putExtra_2__hSI ⟨l_musicPauseIntent, (Jgetf_ON_START_COMMAND ⟨l_commonStateStrings⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_startService_1__hO__xIntent ⟨l_activity, l_musicPauseIntent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__s_resume_2__pOO ← {𝕊 ⟨p_activity, p_musicServiceClass⟩:
  l_activity ← 0
  l_musicServiceClass ← 0
  l_commonStateStrings ← 0
  l_musicResumeIntent ← 0
  jrval ← 0
  {𝕤
    (MusicManager__clinit ⟨⟩)
    l_activity ↩ p_activity
    l_musicServiceClass ↩ p_musicServiceClass
    {𝕤
      l_commonStateStrings ↩ (CommonStateStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_musicResumeIntent ↩ (Intent__new_2 ⟨l_activity, l_musicServiceClass⟩)
      "jR" ! 0 = jexc
      (Jm_putExtra_2__hSI ⟨l_musicResumeIntent, (Jgetf_ON_START_COMMAND ⟨l_commonStateStrings⟩), 2⟩)
      "jR" ! 0 = jexc
      (Jm_startService_1__hO__xIntent ⟨l_activity, l_musicResumeIntent⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isServiceRunning_1__hS ⟨(AndroidServicesUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨l_musicServiceClass⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b065a46cb2e0bbcc", ⟨80, 108, 97, 121, 32⟩⟩
Jr_deflit ⟨"jls_53ecb1fa417f7f17", ⟨32, 102, 111, 114, 58, 32⟩⟩

