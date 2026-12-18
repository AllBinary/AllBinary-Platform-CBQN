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
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
horizontalScreenPatrolAI__sinit ← 0
horizontalScreenPatrolAI__sv_SOUND ← 0
HorizontalScreenPatrolAI__sget_SOUND ← {𝕊 ⟨⟩:
  (HorizontalScreenPatrolAI__clinit ⟨⟩)
  horizontalScreenPatrolAI__sv_SOUND
}
HorizontalScreenPatrolAI__sset_SOUND ← {𝕊 ⟨v⟩:
  (HorizontalScreenPatrolAI__clinit ⟨⟩)
  horizontalScreenPatrolAI__sv_SOUND ↩ v
  v
}
HorizontalScreenPatrolAI__clinit ← {𝕊 ⟨⟩:
  (horizontalScreenPatrolAI__sinit ≠ 0) ◶ ⟨{𝕤
    horizontalScreenPatrolAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    horizontalScreenPatrolAI__sv_SOUND ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 433⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HorizontalScreenPatrolAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HorizontalScreenPatrolAI__uset_keyDirection ⟨this, (Canvas__sget_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__uset_firingX ⟨this, (Jm_getLastHalfWidth_0 ⟨(HorizontalScreenPatrolAI__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__uset_firedIndex ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__uset_MAX_FIRE ⟨this, 28⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨240⟩)⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__uset_secondaryPlayerQueue ⟨this, (SecondaryPlayerQueueFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalScreenPatrolAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (HorizontalScreenPatrolAI__initFields ⟨this⟩)
    (HorizontalScreenPatrolAI__uset_sound ⟨this, (Jm_get_1__hO ⟨l_hashtable, (HorizontalScreenPatrolAI__sget_SOUND ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3e8dddbdd4aaf737"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((HorizontalScreenPatrolAI__uget_sound ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalScreenPatrolAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HorizontalScreenPatrolAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI⟩)
    (HorizontalScreenPatrolAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_layerInterface ← 0
  l_currentOwnerLayerX ← 0
  l_y ← 0
  l_gameLayerManager ← 0
  l_FIRE ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (BasicAI__m_processKeyAI_1__hI ⟨this, (HorizontalScreenPatrolAI__uget_keyDirection ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_layerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_currentOwnerLayerX ↩ (Jm_getXP_0 ⟨l_layerInterface⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_y ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨(MyRandomFactory__s_getInstance_0 ⟨⟩), 50⟩)
        "jR" ! 0 = jexc
        (Jm_setPosition_3__hIII ⟨l_layerInterface, (Ji ⟨((Ji ⟨(+´ ⟨(Jm_getLastWidth_0 ⟨(HorizontalScreenPatrolAI__uget_displayInfoSingleton ⟨this⟩)⟩), (Jm_getWidth_0 ⟨l_layerInterface⟩)⟩)⟩) + 50)⟩), l_y, (Jm_getZP_0 ⟨l_layerInterface⟩)⟩)
        "jR" ! 0 = jexc
        (HorizontalScreenPatrolAI__uset_firedIndex ⟨this, 0⟩)
        (HorizontalScreenPatrolAI__uset_firingX ⟨this, (Ji ⟨(+´ ⟨(Jm_getLastHalfWidth_0 ⟨(HorizontalScreenPatrolAI__uget_displayInfoSingleton ⟨this⟩)⟩), (Jm_getNextInt_1__hI ⟨(MyRandomFactory__s_getInstance_0 ⟨⟩), (Jm_getLastHalfWidth_0 ⟨(HorizontalScreenPatrolAI__uget_displayInfoSingleton ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hO ⟨(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue ⟨this⟩), (HorizontalScreenPatrolAI__uget_sound ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(<´ ⟨l_currentOwnerLayerX, (Ji ⟨(0 - (Jm_getWidth_0 ⟨l_layerInterface⟩))⟩)⟩) @
      {𝕤
        (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        l_gameLayerManager ↩ l_allBinaryLayerManager
        l_FIRE ↩ (Jishr ⟨(Ji ⟨((Jm_getCurrentLevel_0 ⟨(Jm_getGameInfo_0 ⟨l_gameLayerManager⟩)⟩) + 12)⟩), 2⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_FIRE ↩ (HorizontalScreenPatrolAI__uget_MAX_FIRE ⟨this⟩)
        }⍟(>´ ⟨l_FIRE, (HorizontalScreenPatrolAI__uget_MAX_FIRE ⟨this⟩)⟩) @
        {𝕤
          (HorizontalScreenPatrolAI__uset_firedIndex ⟨this, 0⟩)
          (HorizontalScreenPatrolAI__uset_firingX ⟨this, (Integer__sget_MIN_VALUE ⟨⟩)⟩)
        }⍟(>´ ⟨(HorizontalScreenPatrolAI__uget_firedIndex ⟨this⟩), l_FIRE⟩) @
        (HorizontalScreenPatrolAI__uset_firedIndex ⟨this, (Ji ⟨((HorizontalScreenPatrolAI__uget_firedIndex ⟨this⟩) + 1)⟩)⟩)
      }⍟((<´ ⟨l_currentOwnerLayerX, (HorizontalScreenPatrolAI__uget_firingX ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨l_currentOwnerLayerX, (Ji ⟨(0 - (Jm_getWidth_0 ⟨l_layerInterface⟩))⟩)⟩)}⟩ @) @
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(HorizontalScreenPatrolAI__uget_timeDelayHelper ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HorizontalScreenPatrolAI__m_nextDirection_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3e8dddbdd4aaf737", ⟨78, 111, 32, 83, 111, 117, 110, 100, 32, 80, 114, 111, 118, 105, 100, 101, 100, 33, 33⟩⟩

