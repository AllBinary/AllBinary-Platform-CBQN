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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TimedFireAI extends BasicAI
# jfield TimedFireAI maxFireDelayTimeHelper delay
timedFireAI__sinit ← 0
timedFireAI__sv_TIME ← 0
TimedFireAI__sget_TIME ← {𝕊 ⟨⟩:
  (TimedFireAI__clinit ⟨⟩)
  timedFireAI__sv_TIME
}
TimedFireAI__sset_TIME ← {𝕊 ⟨v⟩:
  (TimedFireAI__clinit ⟨⟩)
  timedFireAI__sv_TIME ↩ v
  v
}
TimedFireAI__clinit ← {𝕊 ⟨⟩:
  (timedFireAI__sinit ≠ 0) ◶ ⟨{𝕤
    timedFireAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    timedFireAI__sv_TIME ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 1⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimedFireAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimedFireAI__uset_maxFireDelayTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedFireAI__init_3 ← {𝕊 ⟨this, p_delay, p_ownerLayerInterface, p_gameInput⟩:
  l_delay ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_delay ↩ p_delay
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (TimedFireAI__initFields ⟨this⟩)
    (TimedFireAI__uset_delay ⟨this, l_delay⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedFireAI__new_3 ← {𝕊 ⟨p_delay, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimedFireAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimedFireAI, jsize_TimedFireAI⟩)
    (TimedFireAI__init_3 ⟨this, p_delay, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_timeFiredInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_timeFiredInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jsetf_delay ⟨(TimedFireAI__uget_maxFireDelayTimeHelper ⟨this⟩), (TimedFireAI__uget_delay ⟨this⟩)⟩)
    }⍟((0 ≠ (Jm_isTime_1__hL ⟨(TimedFireAI__uget_maxFireDelayTimeHelper ⟨this⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jladd ⟨(Jm_getLastFireTime_0 ⟨l_timeFiredInterface⟩), (Jgetf_delay ⟨(TimedFireAI__uget_maxFireDelayTimeHelper ⟨this⟩)⟩)⟩), (Jm_getStartTime_0 ⟨(TimedFireAI__uget_maxFireDelayTimeHelper ⟨this⟩)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

