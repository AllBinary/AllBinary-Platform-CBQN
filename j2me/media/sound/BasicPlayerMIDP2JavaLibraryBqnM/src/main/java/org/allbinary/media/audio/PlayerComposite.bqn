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
# jclass PlayerComposite extends Object implements Controllable Player
# jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
playerComposite__sinit ← 0
PlayerComposite__clinit ← {𝕊 ⟨⟩:
  (playerComposite__sinit ≠ 0) ◶ ⟨{𝕤
    playerComposite__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerComposite__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerComposite__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerComposite__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerComposite__uset_timeElapsedHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerComposite__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__init_2 ← {𝕊 ⟨this, p_player, p_repeatTime⟩:
  l_player ← 0
  l_repeatTime ← 0
  jrval ← 0
  {𝕤
    l_player ↩ p_player
    l_repeatTime ↩ p_repeatTime
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerComposite__initFields ⟨this⟩)
    (PlayerComposite__uset_player ⟨this, l_player⟩)
    (Jsetf_delay ⟨(PlayerComposite__uget_timeElapsedHelper ⟨this⟩), l_repeatTime⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__new_2 ← {𝕊 ⟨p_player, p_repeatTime⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerComposite, jsize_PlayerComposite⟩)
    (PlayerComposite__init_2 ⟨this, p_player, p_repeatTime⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener ← {𝕊 ⟨this, p_playerListener⟩:
  l_playerListener ← 0
  jrval ← 0
  {𝕤
    l_playerListener ↩ p_playerListener
    (Jm_addPlayerListener_1__hO__xPlayerListener ⟨(PlayerComposite__uget_player ⟨this⟩), l_playerListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener ← {𝕊 ⟨this, p_playerListener⟩:
  l_playerListener ← 0
  jrval ← 0
  {𝕤
    l_playerListener ↩ p_playerListener
    (Jm_removePlayerListener_1__hO__xPlayerListener ⟨(PlayerComposite__uget_player ⟨this⟩), l_playerListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_close_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_deallocate_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_deallocate_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_getContentType_0 ← {𝕊 ⟨this⟩:
  (Jm_getContentType_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
}
PlayerComposite__m_getDuration_0 ← {𝕊 ⟨this⟩:
  (Jm_getDuration_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
}
PlayerComposite__m_getMediaTime_0 ← {𝕊 ⟨this⟩:
  (Jm_getMediaTime_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
}
PlayerComposite__m_getTimeBase_0 ← {𝕊 ⟨this⟩:
  (Jm_getTimeBase_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
}
PlayerComposite__m_setTimeBase_1__pO__xTimeBase ← {𝕊 ⟨this, p_timeBase⟩:
  l_timeBase ← 0
  jrval ← 0
  {𝕤
    l_timeBase ↩ p_timeBase
    (Jm_setTimeBase_1__hO__xTimeBase ⟨(PlayerComposite__uget_player ⟨this⟩), l_timeBase⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_prefetch_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_prefetch_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_prefetch_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PlayerComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PlayerComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_75a73dbeccb6cb97"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_realize_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_realize_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_realize_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PlayerComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PlayerComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_27b24142d80f9e6f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_getState_0 ← {𝕊 ⟨this⟩:
  (Jm_getState_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
}
PlayerComposite__m_setLoopCount_1__pI ← {𝕊 ⟨this, p_count⟩:
  l_count ← 0
  jrval ← 0
  {𝕤
    l_count ↩ p_count
    (Jm_setLoopCount_1__hI ⟨(PlayerComposite__uget_player ⟨this⟩), l_count⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_setMediaTime_1__pL ← {𝕊 ⟨this, p_now⟩:
  l_now ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_now ↩ p_now
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_setMediaTime_1__hL ⟨(PlayerComposite__uget_player ⟨this⟩), l_now⟩)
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
      (Jm_put_4__hSOSU ⟨(PlayerComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PlayerComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b3087d441e8445fc"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (- 1)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_start_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_start_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTime_1__hL ⟨(PlayerComposite__uget_timeElapsedHelper ⟨this⟩), (Jgetf_startTime ⟨(PlayerComposite__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PlayerComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PlayerComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(PlayerComposite__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_stop_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_stop_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_stop_0 ⟨(PlayerComposite__uget_player ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PlayerComposite__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PlayerComposite__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b907083bd5ad1fd2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_getControl_1__pS ← {𝕊 ⟨this, p_controlType⟩:
  l_controlType ← 0
  l_controlType ↩ p_controlType
  (Jm_getControl_1__hS ⟨(PlayerComposite__uget_player ⟨this⟩), l_controlType⟩)
}
PlayerComposite__m_getControls_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_setVolume_2__pII ← {𝕊 ⟨this, p_leftVolume, p_rightVolume⟩:
  l_leftVolume ← 0
  l_rightVolume ← 0
  l_controllable2 ← 0
  jrval ← 0
  {𝕤
    l_leftVolume ↩ p_leftVolume
    l_rightVolume ↩ p_rightVolume
    l_controllable2 ↩ (PlayerComposite__uget_player ⟨this⟩)
    (Jm_setVolume_2__hII ⟨l_controllable2, l_leftVolume, l_rightVolume⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerComposite__m_getPlayerP_0 ← {𝕊 ⟨this⟩:
  (PlayerComposite__uget_player ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75a73dbeccb6cb97", ⟨112, 114, 101, 102, 101, 116, 99, 104⟩⟩
Jr_deflit ⟨"jls_27b24142d80f9e6f", ⟨114, 101, 97, 108, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_b3087d441e8445fc", ⟨115, 101, 116, 77, 101, 100, 105, 97, 84, 105, 109, 101⟩⟩
Jr_deflit ⟨"jls_b907083bd5ad1fd2", ⟨115, 116, 111, 112⟩⟩

