# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    (MusicManager__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_playerStateUtil ⟨this, (PlayerStateUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_playerListener ⟨this, (MusicManagerPlayerListener__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_PLAY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b065a46cb2e0bbcc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_SONG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_53ecb1fa417f7f17"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_NEXT_SONG ⟨this, (Jr_concat ⟨(Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87d76e04e2e22369"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_STOPPING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b25da8992ec2eb2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_ENDING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4c187d2bad527eaa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_WAITING_FOR_MEDIA_TO_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_99b3e248e1c132b5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_ALREADY_PLAYING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bcfe4fac6a81ef17"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_ALREADY_ENDED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b7bc4487519c32fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_currentSongSound ⟨this, (NoSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_nextSongSound ⟨this, (NoSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_stopped ⟨this, 1⟩)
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
MusicManager__m_startNewSong_0 ← {𝕊 ⟨this⟩:
  l_randomSongSound ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_randomSongSound ↩ (Jm_getRandom_1__hO ⟨(MusicManager__uget_basicArrayListUtil ⟨this⟩), (MusicManager__uget_songList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_nextSong_3__hOII__xSound_int_int ⟨this, l_randomSongSound, 0, 0⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(MusicManager__uget_nextSongSound ⟨this⟩), (NoSound__s_getInstance_0 ⟨⟩)⟩) @
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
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
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_NEXT_SONG ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_nextSongSound⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_nextSongSound ⟨this, l_nextSongSound⟩)
    (Jm_reset_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicManager__uset_stopped ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_reset_0 ← {𝕊 ⟨this⟩:
  (MusicManager__uset_reset ⟨this, 1⟩)
  0
}
MusicManager__m_process_0 ← {𝕊 ⟨this⟩:
  l_endingCurrentSongSound ← 0
  l_nextSongSound ← 0
  l_startingCurrentSongSound ← 0
  l_duration ← 0
  l_NO_DURATION_FOR ← 0
  l_e ← 0
  l_resource ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (MusicManager__uget_stopped ⟨this⟩)) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_size_0 ⟨(MusicManager__uget_songList ⟨this⟩)⟩) = 0) @
          {𝕤
            (MusicManager__uset_reset ⟨this, 0⟩)
            (MusicManager__uset_noDuration ⟨this, 0⟩)
            l_endingCurrentSongSound ↩ (MusicManager__uget_currentSongSound ⟨this⟩)
            l_nextSongSound ↩ (MusicManager__uget_nextSongSound ⟨this⟩)
            (MusicManager__uset_nextSongSound ⟨this, (NoSound__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (=´ ⟨l_nextSongSound, (NoSound__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
              (MusicManager__uset_currentSongSound ⟨this, l_nextSongSound⟩)
            }, {𝕤
              (MusicManager__uset_currentSongSound ⟨this, (Jm_getRandom_1__hO ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩), (MusicManager__uget_songList ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            l_startingCurrentSongSound ↩ (MusicManager__uget_currentSongSound ⟨this⟩)
            l_duration ↩ (Jm_getDuration_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jsetf_delay ⟨(MusicManager__uget_timeDelayHelper ⟨this⟩), (Ji ⟨l_duration⟩)⟩)
            {𝕤
              l_NO_DURATION_FOR ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b37a46deaca4bd44"⟩)⟩)
              (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_NO_DURATION_FOR⟩), (Jm_getResource_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_addPlayerListener_1__hO__xPlayerListener ⟨(Jm_getPlayerP_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩), (MusicManager__uget_playerListener ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (MusicManager__uset_noDuration ⟨this, 1⟩)
            }⍟(l_duration ≤ 0) @
            (≠´ ⟨l_endingCurrentSongSound, (NoSound__s_getInstance_0 ⟨⟩)⟩) ◶ ⟨{𝕤
              (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_PLAY ⟨this⟩)⟩), (Jm_getResource_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)⟩), (MusicManager__uget_SONG ⟨this⟩)⟩), l_duration⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_start_0 ⟨(Jm_getPlayerP_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              ((l_endingCurrentSongSound = l_startingCurrentSongSound) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jm_getState_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩), (Player__sget_STARTED ⟨⟩)⟩)}⟩ @) ◶ ⟨{𝕤
                (=´ ⟨(Jm_getState_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩), (Player__sget_STARTED ⟨⟩)⟩) ◶ ⟨{𝕤
                  (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_ALREADY_ENDED ⟨this⟩)⟩), (MusicManager__uget_PLAY ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_startingCurrentSongSound⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_stop_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_stop_0 ⟨(Jm_getPlayerP_0 ⟨l_startingCurrentSongSound⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (AvianUtil__s_isAvian_0 ⟨⟩)) @
                  (Jm_start_0 ⟨(Jm_getPlayerP_0 ⟨l_startingCurrentSongSound⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_STOPPING ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_endingCurrentSongSound⟩)⟩), (MusicManager__uget_SONG ⟨this⟩)⟩), l_duration⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_stop_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_waitForStateChange_2__hOO__xSound_Sound ⟨this, l_endingCurrentSongSound, l_startingCurrentSongSound⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_ALREADY_PLAYING ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_endingCurrentSongSound⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendlong_1__hL ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_STOPPING ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_endingCurrentSongSound⟩)⟩), (MusicManager__uget_SONG ⟨this⟩)⟩), l_duration⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_stop_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_waitForStateChange_2__hOO__xSound_Sound ⟨this, l_endingCurrentSongSound, l_startingCurrentSongSound⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⟩ @
          }⍟(((0 ≠ (Jm_isTime_1__hL ⟨(MusicManager__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(MusicManager__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(MusicManager__uget_noDuration ⟨this⟩)⟩))}⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (MusicManager__uget_reset ⟨this⟩))}, 1⟩ @) @
          "jB" ! 0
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
      }⍟(≠´ ⟨(MusicManager__uget_currentSongSound ⟨this⟩), (NoSound__s_getInstance_0 ⟨⟩)⟩) @
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩), l_resource⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_waitForStateChange_2__pOO__xSound_Sound ← {𝕊 ⟨this, p_endingCurrentSongSound, p_startingCurrentSongSound⟩:
  l_endingCurrentSongSound ← 0
  l_startingCurrentSongSound ← 0
  jrval ← 0
  {𝕤
    l_endingCurrentSongSound ↩ p_endingCurrentSongSound
    l_startingCurrentSongSound ↩ p_startingCurrentSongSound
    {𝕤
      {𝕤
        (=´ ⟨(Jm_getState_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩), (Player__sget_STARTED ⟨⟩)⟩) ◶ ⟨0, {𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(MusicManager__uget_WAITING_FOR_MEDIA_TO_END ⟨this⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Thread__s_sleep_1__hI ⟨100⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_convert_1__hI ⟨(MusicManager__uget_playerStateUtil ⟨this⟩), (Jm_getState_0 ⟨(Jm_getPlayerP_0 ⟨l_endingCurrentSongSound⟩)⟩)⟩)⟩), (Jgetf_SPACE ⟨(MusicManager__uget_commonSeps ⟨this⟩)⟩)⟩), (MusicManager__uget_PLAY ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_startingCurrentSongSound⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_start_0 ⟨(Jm_getPlayerP_0 ⟨l_startingCurrentSongSound⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManager__m_stop_0 ← {𝕊 ⟨this⟩:
  l_currentSongSound ← 0
  l_e ← 0
  l_resource ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_currentSongSound ↩ (MusicManager__uget_currentSongSound ⟨this⟩)
          {𝕤
            (MusicManager__uset_stopped ⟨this, 1⟩)
            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (MusicManager__uget_ENDING ⟨this⟩)⟩), (Jm_getResource_0 ⟨l_currentSongSound⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_stop_0 ⟨(Jm_getPlayerP_0 ⟨l_currentSongSound⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨l_currentSongSound, (NoSound__s_getInstance_0 ⟨⟩)⟩) @
          (Jm_setStartTime_1__hI ⟨(MusicManager__uget_timeDelayHelper ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_END ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xSound ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_currentSongSound⟩)⟩)⟩), this, (Jgetf_END ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      l_resource ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_resource ↩ (Jm_getResource_0 ⟨(MusicManager__uget_currentSongSound ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨(MusicManager__uget_currentSongSound ⟨this⟩), (NoSound__s_getInstance_0 ⟨⟩)⟩) @
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩), l_resource⟩), this, (Jgetf_END ⟨(MusicManager__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MusicManagerPlayerListener extends Object implements PlayerListener
# jfield MusicManagerPlayerListener jouter musicManager
# jouter MusicManagerPlayerListener MusicManager
musicManagerPlayerListener__sinit ← 0
MusicManagerPlayerListener__clinit ← {𝕊 ⟨⟩:
  (musicManagerPlayerListener__sinit ≠ 0) ◶ ⟨{𝕤
    musicManagerPlayerListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicManagerPlayerListener__initFields ← {𝕊 ⟨this⟩:
  0
}
MusicManagerPlayerListener__init_2 ← {𝕊 ⟨this, p_jouter, p_musicManager⟩:
  l_musicManager ← 0
  jrval ← 0
  {𝕤
    (MusicManagerPlayerListener__uset_jouter ⟨this, p_jouter⟩)
    l_musicManager ↩ p_musicManager
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicManagerPlayerListener__initFields ⟨this⟩)
    (MusicManagerPlayerListener__uset_musicManager ⟨this, l_musicManager⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManagerPlayerListener__new_2 ← {𝕊 ⟨p_jouter, p_musicManager⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicManagerPlayerListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener⟩)
    (MusicManagerPlayerListener__init_2 ⟨this, p_jouter, p_musicManager⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any ← {𝕊 ⟨this, p_player, p_event, p_eventData⟩:
  l_player ← 0
  l_event ← 0
  l_eventData ← 0
  jrval ← 0
  {𝕤
    l_player ↩ p_player
    l_event ↩ p_event
    l_eventData ↩ p_eventData
    (PreLogUtil__s_put_3__hSOS ⟨l_event, this, (Jgetf_PROCESS ⟨(Jgetf_commonStrings ⟨(MusicManagerPlayerListener__uget_musicManager ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_reset_0 ⟨(MusicManagerPlayerListener__uget_musicManager ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((=´ ⟨l_event, (PlayerListener__sget_END_OF_MEDIA ⟨⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_event, (PlayerListener__sget_STOPPED ⟨⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_event, (PlayerListener__sget_CLOSED ⟨⟩)⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b065a46cb2e0bbcc", ⟨80, 108, 97, 121, 32⟩⟩
Jr_deflit ⟨"jls_53ecb1fa417f7f17", ⟨32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_87d76e04e2e22369", ⟨32, 83, 111, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_b25da8992ec2eb2f", ⟨83, 116, 111, 112, 112, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_4c187d2bad527eaa", ⟨69, 110, 100, 105, 110, 103, 32, 67, 117, 114, 114, 101, 110, 116, 32, 83, 111, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_99b3e248e1c132b5", ⟨87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 109, 101, 100, 105, 97, 32, 116, 111, 32, 101, 110, 100⟩⟩
Jr_deflit ⟨"jls_bcfe4fac6a81ef17", ⟨65, 108, 114, 101, 97, 100, 121, 32, 80, 108, 97, 121, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_b7bc4487519c32fb", ⟨76, 97, 115, 116, 32, 83, 111, 110, 103, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 110, 100, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_b37a46deaca4bd44", ⟨78, 111, 32, 68, 117, 114, 97, 116, 105, 111, 110, 32, 102, 111, 114, 58, 32⟩⟩

