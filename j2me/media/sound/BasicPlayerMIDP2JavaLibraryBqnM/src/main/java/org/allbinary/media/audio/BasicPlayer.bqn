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
# jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
# jfield BasicPlayer listenersList timeBase stateP loopCountP
basicPlayer__sinit ← 0
basicPlayer__sv_CONTROL_TYPE ← 0
BasicPlayer__sget_CONTROL_TYPE ← {𝕊 ⟨⟩:
  (BasicPlayer__clinit ⟨⟩)
  basicPlayer__sv_CONTROL_TYPE
}
BasicPlayer__sset_CONTROL_TYPE ← {𝕊 ⟨v⟩:
  (BasicPlayer__clinit ⟨⟩)
  basicPlayer__sv_CONTROL_TYPE ↩ v
  v
}
BasicPlayer__clinit ← {𝕊 ⟨⟩:
  (basicPlayer__sinit ≠ 0) ◶ ⟨{𝕤
    basicPlayer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicPlayer__sv_CONTROL_TYPE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_762016233c566244"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPlayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicPlayer__uset_listenersList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPlayer__initFields ⟨this⟩)
    (Jm_setLoopCount_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setState_1__hI ⟨this, (Player__sget_UNREALIZED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPlayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPlayer, jsize_BasicPlayer⟩)
    (BasicPlayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__m_getContentType_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
BasicPlayer__m_getControl_1__pS ← {𝕊 ⟨this, p_controlType⟩:
  l_controlType ← 0
  l_controlType ↩ p_controlType
  (NullControl__new_0 ⟨⟩)
}
BasicPlayer__m_getControls_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}
BasicPlayer__m_close_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener ← {𝕊 ⟨this, p_playerListener⟩:
  l_playerListener ← 0
  jrval ← 0
  {𝕤
    l_playerListener ↩ p_playerListener
    {𝕤
      (Jm_add_1__hO__xPlayerListener ⟨(BasicPlayer__uget_listenersList ⟨this⟩), l_playerListener⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPlayerListener ⟨(BasicPlayer__uget_listenersList ⟨this⟩), l_playerListener⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener ← {𝕊 ⟨this, p_playerListener⟩:
  l_playerListener ← 0
  jrval ← 0
  {𝕤
    l_playerListener ↩ p_playerListener
    (Jm_remove_1__hO__xPlayerListener ⟨(BasicPlayer__uget_listenersList ⟨this⟩), l_playerListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__m_getState_0 ← {𝕊 ⟨this⟩:
  (BasicPlayer__uget_stateP ⟨this⟩)
}
BasicPlayer__m_setState_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  l_state ↩ p_state
  (BasicPlayer__uset_stateP ⟨this, l_state⟩)
  0
}
BasicPlayer__m_getDuration_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlayer__m_getMediaTime_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlayer__m_getTimeBase_0 ← {𝕊 ⟨this⟩:
  (BasicPlayer__uget_timeBase ⟨this⟩)
}
BasicPlayer__m_setTimeBase_1__pO__xTimeBase ← {𝕊 ⟨this, p_timeBase⟩:
  l_timeBase ← 0
  l_timeBase ↩ p_timeBase
  (BasicPlayer__uset_timeBase ⟨this, l_timeBase⟩)
  0
}
BasicPlayer__m_deallocate_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlayer__m_prefetch_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlayer__m_realize_0 ← {𝕊 ⟨this⟩:
  0
}
BasicPlayer__m_setLoopCount_1__pI ← {𝕊 ⟨this, p_count⟩:
  l_count ← 0
  l_count ↩ p_count
  (BasicPlayer__uset_loopCountP ⟨this, l_count⟩)
  0
}
BasicPlayer__m_getLoopCount_0 ← {𝕊 ⟨this⟩:
  (BasicPlayer__uget_loopCountP ⟨this⟩)
}
BasicPlayer__m_setMediaTime_1__pL ← {𝕊 ⟨this, p_now⟩:
  l_now ← 0
  l_now ↩ p_now
  0
}
BasicPlayer__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setState_1__hU ⟨this, (Player__sget_STARTED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__m_stop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setState_1__hI ⟨this, (Player__sget_PREFETCHED ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlayer__m_setVolume_2__pII ← {𝕊 ⟨this, p_leftVolume, p_rightVolume⟩:
  l_leftVolume ← 0
  l_rightVolume ← 0
  l_leftVolume ↩ p_leftVolume
  l_rightVolume ↩ p_rightVolume
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_762016233c566244", ⟨84, 111, 110, 101, 67, 111, 110, 116, 114, 111, 108⟩⟩

