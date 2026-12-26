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
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
# jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
diveAndDirectionalTrackingAI__sinit ← 0
DiveAndDirectionalTrackingAI__clinit ← {𝕊 ⟨⟩:
  (diveAndDirectionalTrackingAI__sinit ≠ 0) ◶ ⟨{𝕤
    diveAndDirectionalTrackingAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DiveAndDirectionalTrackingAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DiveAndDirectionalTrackingAI__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_directionFactory ⟨this, (DirectionFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨500⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_directionToKeyMap ⟨this, (Jr_arrayOfL ⟨⟨(Canvas__sget_LEFT ⟨⟩), (Canvas__sget_DOWN ⟨⟩), (Canvas__sget_UP ⟨⟩), (Canvas__sget_RIGHT ⟨⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_directionOfTarget ⟨this, (Direction__s_getInstance_1__hI ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE ⟨this, 40⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_lastDirection ⟨this, (Jgetf_NO_DIRECTION ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__init_4 ← {𝕊 ⟨this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor⟩:
  l_ownerLayerInterface ← 0
  l_artificialIntelligenceInterface ← 0
  l_gameInput ← 0
  l_visitor ← 0
  l_directionalCompositeInterface ← 0
  l_velocityInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
    l_gameInput ↩ p_gameInput
    l_visitor ↩ p_visitor
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__initFields ⟨this⟩)
    (DiveAndDirectionalTrackingAI__uset_aiVistor ⟨this, l_visitor⟩)
    (DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface ⟨this, l_artificialIntelligenceInterface⟩)
    l_directionalCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_directionalInterface ⟨this, (Jm_getDirectionalInterface_0 ⟨l_directionalCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_velocityInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DiveAndDirectionalTrackingAI__uset_velocityInterface ⟨this, (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(DestroyedEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__new_4 ← {𝕊 ⟨p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DiveAndDirectionalTrackingAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI⟩)
    (DiveAndDirectionalTrackingAI__init_4 ⟨this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      (Jm_init_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_zero_0 ⟨(DiveAndDirectionalTrackingAI__uget_velocityInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isBeyondTarget_0 ⟨this⟩)) @
    (0 ≠ (Jnot ⟨(DiveAndDirectionalTrackingAI__uget_diveP ⟨this⟩)⟩)) ◶ ⟨{𝕤
      (Jm_dive_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_attack_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_target_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_clear_0 ⟨(DiveAndDirectionalTrackingAI__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DiveAndDirectionalTrackingAI__uset_diveP ⟨this, 0⟩)
    (DiveAndDirectionalTrackingAI__uset_directionOfTarget ⟨this, (Jgetf_NOT_BORDERED_WITH ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_lastTrackingEvent ← 0
  l_layerInterface ← 0
  l_ownerLayerInterface ← 0
  l_groupArray ← 0
  l_ownerGroupArray ← 0
  l_x ← 0
  l_y ← 0
  l_yDistance ← 0
  l_xDistance ← 0
  l_directionFactory ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    ((Jm_size_0 ⟨(DiveAndDirectionalTrackingAI__uget_list ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      l_lastTrackingEvent ↩ (Jm_removeAt_1__hI ⟨(DiveAndDirectionalTrackingAI__uget_list ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      (DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface ⟨this, (Jm_getLayerInterface_0 ⟨l_lastTrackingEvent⟩)⟩)
      "jR" ! 0 = jexc
      l_layerInterface ↩ (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)
      l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_groupArray ↩ (Jm_getGroupInterface_0 ⟨l_layerInterface⟩)
      "jR" ! 0 = jexc
      l_ownerGroupArray ↩ (Jm_getGroupInterface_0 ⟨l_ownerLayerInterface⟩)
      "jR" ! 0 = jexc
      (l_groupArray = l_ownerGroupArray) ◶ ⟨{𝕤
        l_x ↩ (Jm_getXP_0 ⟨(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_getYP_0 ⟨(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_yDistance ↩ (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), l_y⟩)⟩), (Jm_getHeight_0 ⟨l_ownerLayerInterface⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_xDistance ↩ (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), l_x⟩)⟩), (Jm_getWidth_0 ⟨l_ownerLayerInterface⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_directionFactory ↩ (DirectionFactory__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (>´ ⟨(Jm_abs_1__hI ⟨(DiveAndDirectionalTrackingAI__uget_mathUtil ⟨this⟩), l_yDistance⟩), (Jm_abs_1__hI ⟨(DiveAndDirectionalTrackingAI__uget_mathUtil ⟨this⟩), l_xDistance⟩)⟩) ◶ ⟨{𝕤
          (>´ ⟨l_xDistance, (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              (DiveAndDirectionalTrackingAI__uset_directionOfTarget ⟨this, (Jgetf_RIGHT ⟨l_directionFactory⟩)⟩)
            }⍟(<´ ⟨l_xDistance, (Ji ⟨(0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩))⟩)⟩) @
          }, {𝕤
            (DiveAndDirectionalTrackingAI__uset_directionOfTarget ⟨this, (Jgetf_LEFT ⟨l_directionFactory⟩)⟩)
          }⟩ @
        }, {𝕤
          (>´ ⟨l_yDistance, (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              (DiveAndDirectionalTrackingAI__uset_directionOfTarget ⟨this, (Jgetf_DOWN ⟨l_directionFactory⟩)⟩)
            }⍟(<´ ⟨l_yDistance, (Ji ⟨(0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩))⟩)⟩) @
          }, {𝕤
            (DiveAndDirectionalTrackingAI__uset_directionOfTarget ⟨this, (Jgetf_UP ⟨l_directionFactory⟩)⟩)
          }⟩ @
        }⟩ @
        {𝕤
          (Jm_drop_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟((0 ≠ (Jnot ⟨(DiveAndDirectionalTrackingAI__uget_initialDropped ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_NOT_BORDERED_WITH ⟨l_directionFactory⟩)⟩)}⟩ @) @
        {𝕤
          ((=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_UP ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_DOWN ⟨l_directionFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
            ((=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_LEFT ⟨l_directionFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_RIGHT ⟨l_directionFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
              (Jm_processAI_1__hO__xAllBinaryLayerManager ⟨(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface ⟨this⟩), l_allBinaryLayerManager⟩)
              "jR" ! 0 = jexc
            }, {𝕤
              (Jm_horizontalTargeting_1__hI ⟨this, l_y⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }, {𝕤
            (Jm_verticalTargeting_1__hI ⟨this, l_x⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⍟(0 ≠ (DiveAndDirectionalTrackingAI__uget_initialDropped ⟨this⟩)) @
        0
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI ← {𝕊 ⟨this, p_x⟩:
  l_x ← 0
  l_ownerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_moveRight_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), l_x⟩) @
    {𝕤
      (Jm_moveLeft_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), l_x⟩) @
    {𝕤
      (Jm_setDive_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((>´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), (Ji ⟨(l_x - 3)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), (Ji ⟨(l_x + 3)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI ← {𝕊 ⟨this, p_y⟩:
  l_y ← 0
  l_ownerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_y ↩ p_y
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_moveDown_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), l_y⟩) @
    {𝕤
      (Jm_moveUp_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), l_y⟩) @
    {𝕤
      (Jm_setDive_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((>´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), (Ji ⟨(l_y - 3)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), (Ji ⟨(l_y + 3)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_setDive_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DiveAndDirectionalTrackingAI__uset_diveP ⟨this, 1⟩)
    (Jm_zero_0 ⟨(DiveAndDirectionalTrackingAI__uget_velocityInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_moveRight_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setLastDirection_1__hU ⟨this, (Jgetf_RIGHT ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrameByDirection_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_directionalInterface ⟨this⟩), (DiveAndDirectionalTrackingAI__uget_lastDirection ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_aiVistor ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_moveLeft_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setLastDirection_1__hU ⟨this, (Jgetf_LEFT ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrameByDirection_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_directionalInterface ⟨this⟩), (DiveAndDirectionalTrackingAI__uget_lastDirection ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_aiVistor ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_moveDown_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setLastDirection_1__hU ⟨this, (Jgetf_DOWN ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrameByDirection_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_directionalInterface ⟨this⟩), (DiveAndDirectionalTrackingAI__uget_lastDirection ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_aiVistor ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_moveUp_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setLastDirection_1__hU ⟨this, (Jgetf_UP ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrameByDirection_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_directionalInterface ⟨this⟩), (DiveAndDirectionalTrackingAI__uget_lastDirection ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_aiVistor ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_dive_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setFrameByDirection_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_directionalInterface ⟨this⟩), (DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_aiVistor ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_attack_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_drop_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (DiveAndDirectionalTrackingAI__uset_initialDropped ⟨this, 1⟩)
      (Jm_visit_1__hO ⟨(DiveAndDirectionalTrackingAI__uget_aiVistor ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(DiveAndDirectionalTrackingAI__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_DOWN ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    (=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_UP ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_RIGHT ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨(DiveAndDirectionalTrackingAI__uget_directionOfTarget ⟨this⟩), (Jgetf_LEFT ⟨(DiveAndDirectionalTrackingAI__uget_directionFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
          0
        }, {𝕤
          (<´ ⟨(Jm_getXP_0 ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)⟩), (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
            0
          }, {𝕤
            1
          }⟩ @
        }⟩ @
      }, {𝕤
        (>´ ⟨(Jm_getXP_0 ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)⟩), (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
          0
        }, {𝕤
          1
        }⟩ @
      }⟩ @
    }, {𝕤
      (<´ ⟨(Jm_getYP_0 ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)⟩), (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }⟩ @
  }, {𝕤
    (>´ ⟨(Jm_getYP_0 ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface ⟨this⟩)⟩), (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE ⟨this⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  }⟩ @
}
DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent ← {𝕊 ⟨this, p_trackingEvent⟩:
  l_trackingEvent ← 0
  jrval ← 0
  {𝕤
    l_trackingEvent ↩ p_trackingEvent
    (Jm_add_1__hO__xTrackingEvent ⟨(DiveAndDirectionalTrackingAI__uget_list ⟨this⟩), l_trackingEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent ← {𝕊 ⟨this, p_destroyedEvent⟩:
  l_destroyedEvent ← 0
  jrval ← 0
  {𝕤
    l_destroyedEvent ↩ p_destroyedEvent
    {𝕤
      (Jm_removeListener_1__hO ⟨(TrackingEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_removeListener_1__hO ⟨(DestroyedEventHandler__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
      (Jm_clear_0 ⟨(DiveAndDirectionalTrackingAI__uget_list ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩), (Jm_getLayerInterface_0 ⟨l_destroyedEvent⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection ← {𝕊 ⟨this, p_lastDirection⟩:
  l_lastDirection ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_lastDirection ↩ p_lastDirection
    (DiveAndDirectionalTrackingAI__uset_lastDirection ⟨this, l_lastDirection⟩)
    l_value ↩ (Jm_getValue_0 ⟨(Jm_getLastDirection_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (BasicAI__m_setLastKey_1__hI ⟨this, (Jr_aget ⟨(DiveAndDirectionalTrackingAI__uget_directionToKeyMap ⟨this⟩), l_value⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_value < 4) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_setLastKey_1__pI ← {𝕊 ⟨this, p_lastKey⟩:
  l_lastKey ← 0
  jrval ← 0
  {𝕤
    l_lastKey ↩ p_lastKey
    (BasicAI__m_setLastKey_1__hI ⟨this, l_lastKey⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jm_getLastKey_0 ⟨this⟩), (Canvas__sget_LEFT ⟨⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨(Jm_getLastKey_0 ⟨this⟩), (Canvas__sget_DOWN ⟨⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨(Jm_getLastKey_0 ⟨this⟩), (Canvas__sget_UP ⟨⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            (DiveAndDirectionalTrackingAI__uset_lastDirection ⟨this, (Jgetf_RIGHT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(=´ ⟨(Jm_getLastKey_0 ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩)⟩) @
        }, {𝕤
          (DiveAndDirectionalTrackingAI__uset_lastDirection ⟨this, (Jgetf_UP ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (DiveAndDirectionalTrackingAI__uset_lastDirection ⟨this, (Jgetf_DOWN ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (DiveAndDirectionalTrackingAI__uset_lastDirection ⟨this, (Jgetf_LEFT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DiveAndDirectionalTrackingAI__m_getLastDirection_0 ← {𝕊 ⟨this⟩:
  (DiveAndDirectionalTrackingAI__uget_lastDirection ⟨this⟩)
}
DiveAndDirectionalTrackingAI__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BasicAI__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0a7aea212839e2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getLastDirection_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c0a7aea212839e2f", ⟨32, 76, 97, 115, 116, 68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32⟩⟩

