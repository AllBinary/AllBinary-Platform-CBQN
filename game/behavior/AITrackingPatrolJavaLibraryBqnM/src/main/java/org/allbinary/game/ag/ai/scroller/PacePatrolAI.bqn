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
# jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
# jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
pacePatrolAI__sinit ← 0
PacePatrolAI__clinit ← {𝕊 ⟨⟩:
  (pacePatrolAI__sinit ≠ 0) ◶ ⟨{𝕤
    pacePatrolAI__sinit ↩ 1
    (BasePatrolAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PacePatrolAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PacePatrolAI__uset_isFollowLimitedByTerrain ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasePatrolAI__init_3 ⟨this, l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (PacePatrolAI__initFields ⟨this⟩)
    (Jm_addListenerInterface_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (PacePatrolAI__uset_trackingList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PacePatrolAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PacePatrolAI, jsize_PacePatrolAI⟩)
    (PacePatrolAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_direction ← 0
  l_directionFactory ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_direction ↩ (Jm_setFiringDirectionForTargetIfInRange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_direction, (Jgetf_LEFT ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_direction, (Jgetf_RIGHT ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤
        (BasePatrolAI__m_processKeyAI_1__hU ⟨this, (PacePatrolAI__uget_keyDirection ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        {𝕤
          (BasePatrolAI__m_processKeyAI_1__hU ⟨this, (Canvas__sget_RIGHT ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⍟((≠´ ⟨(PacePatrolAI__uget_lastKeyDirection ⟨this⟩), (PacePatrolAI__uget_keyDirection ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(PacePatrolAI__uget_isFollowLimitedByTerrain ⟨this⟩)⟩))}, 1⟩ @) @
        (PacePatrolAI__uset_keyDirection ⟨this, (Canvas__sget_RIGHT ⟨⟩)⟩)
        (PacePatrolAI__uset_lastKeyDirection ⟨this, (PacePatrolAI__uget_keyDirection ⟨this⟩)⟩)
        (PacePatrolAI__uset_xTotalDistance ⟨this, 0⟩)
        (BasePatrolAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      {𝕤
        (BasePatrolAI__m_processKeyAI_1__hU ⟨this, (Canvas__sget_LEFT ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((≠´ ⟨(PacePatrolAI__uget_lastKeyDirection ⟨this⟩), (PacePatrolAI__uget_keyDirection ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(PacePatrolAI__uget_isFollowLimitedByTerrain ⟨this⟩)⟩))}, 1⟩ @) @
      (PacePatrolAI__uset_keyDirection ⟨this, (Canvas__sget_LEFT ⟨⟩)⟩)
      (PacePatrolAI__uset_lastKeyDirection ⟨this, (PacePatrolAI__uget_keyDirection ⟨this⟩)⟩)
      (PacePatrolAI__uset_xTotalDistance ⟨this, 0⟩)
      (BasePatrolAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 ← {𝕊 ⟨this⟩:
  l_directionFactory ← 0
  l_ownerLayerInterface ← 0
  l_direction ← 0
  l_lastTrackingEvent ← 0
  l_lastTrackingLayerInterface ← 0
  l_directionCompositeInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79412 ← 0
  l_x ← 0
  l_y ← 0
  l_yDistance ← 0
  l_xDistance ← 0
  l_absXDistance ← 0
  l_absYDistance ← 0
  jrval ← 0
  {𝕤
    l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_direction ↩ (Jgetf_NOT_BORDERED_WITH ⟨l_directionFactory⟩)
    l_lastTrackingEvent ↩ 0
    l_lastTrackingLayerInterface ↩ 0
    l_directionCompositeInterface ↩ 0
    l_size ↩ (Jm_size_0 ⟨(PacePatrolAI__uget_trackingList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79412 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79412)) @
    jfirst_N79412 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_lastTrackingEvent ↩ (Jm_get_1__hI ⟨(PacePatrolAI__uget_trackingList ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_lastTrackingLayerInterface ↩ (Jm_getLayerInterface_0 ⟨l_lastTrackingEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_x ↩ (Jm_getXP_0 ⟨l_lastTrackingLayerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Jm_getYP_0 ⟨l_lastTrackingLayerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_yDistance ↩ (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), l_y⟩)⟩), (Jm_getHeight_0 ⟨l_ownerLayerInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_xDistance ↩ (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), l_x⟩)⟩), (Jm_getWidth_0 ⟨l_ownerLayerInterface⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_absXDistance ↩ (Jr_iabs ⟨l_xDistance⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_absYDistance ↩ (Jr_iabs ⟨l_yDistance⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              l_directionCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((l_xDistance < 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jm_getDirection_0 ⟨l_directionCompositeInterface⟩), (Jgetf_RIGHT ⟨l_directionFactory⟩)⟩)}⟩ @) ◶ ⟨{𝕤
                {𝕤
                  l_direction ↩ (Jgetf_LEFT ⟨l_directionFactory⟩)
                }⍟((l_xDistance > 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jm_getDirection_0 ⟨l_directionCompositeInterface⟩), (Jgetf_LEFT ⟨l_directionFactory⟩)⟩)}⟩ @) @
              }, {𝕤
                l_direction ↩ (Jgetf_RIGHT ⟨l_directionFactory⟩)
              }⟩ @
            }⍟(<´ ⟨l_absXDistance, (Jidiv ⟨(PacePatrolAI__u_getFiringDistance_0 ⟨this⟩), 2⟩)⟩) @
          }⍟(l_absYDistance ≤ 100) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79412)) @
            jfirst_N79412 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_direction
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__m_disable_0 ← {𝕊 ⟨this⟩:
  0
}
PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__m_onMovement_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  jrval ← 0
  {𝕤
    l_trackingEvent ↩ p_trackingEvent
    (Jm_clear_0 ⟨(PacePatrolAI__uget_trackingList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xTrackingEvent ⟨(PacePatrolAI__uget_trackingList ⟨this⟩), l_trackingEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PacePatrolAI__m_getFiringDistance_0 ← {𝕊 ⟨this⟩:
  (PacePatrolAI__uget_firingDistance ⟨this⟩)
}
PacePatrolAI__m_setFiringDistance_1__pI ← {𝕊 ⟨this, p_firingDistance⟩:
  l_firingDistance ← 0
  l_firingDistance ↩ p_firingDistance
  (PacePatrolAI__uset_firingDistance ⟨this, l_firingDistance⟩)
  0
}

