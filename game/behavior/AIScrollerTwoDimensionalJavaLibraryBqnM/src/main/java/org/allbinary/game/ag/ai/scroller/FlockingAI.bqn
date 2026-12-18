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
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
flockingAI__sinit ← 0
FlockingAI__clinit ← {𝕊 ⟨⟩:
  (flockingAI__sinit ≠ 0) ◶ ⟨{𝕤
    flockingAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FlockingAI__initFields ← {𝕊 ⟨this⟩:
  0
}
FlockingAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_allowedDistance ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (FlockingAI__initFields ⟨this⟩)
    l_allowedDistance ↩ (Jm_get_1__hU ⟨l_hashtable, (BasePatrolAI__sget_MAX_DISTANCE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FlockingAI__uset_allowedDistance ⟨this, (Jm_intValue_0 ⟨l_allowedDistance⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FlockingAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FlockingAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FlockingAI, jsize_FlockingAI⟩)
    (FlockingAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_maxDistance ← 0
  l_farAllbinaryLayer ← 0
  l_groupLayerManagerListener ← 0
  l_list ← 0
  l_size ← 0
  l_allBinaryLayer ← 0
  l_ownerLayerInterface ← 0
  l_index ← 0
  jfirst_N80907 ← 0
  l_distance ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_maxDistance ↩ 0
    l_farAllbinaryLayer ↩ (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)
    l_groupLayerManagerListener ↩ (GroupLayerManagerListener__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getList_1__hU ⟨l_groupLayerManagerListener, (Jgetf_ENEMY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_allBinaryLayer ↩ 0
    l_ownerLayerInterface ↩ 0
    l_index ↩ 0
    jfirst_N80907 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N80907)) @
    jfirst_N80907 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_allBinaryLayer ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_distance ↩ (Jm_getXYDistance_1__hO__xAllBinaryLayer ⟨this, l_allBinaryLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_maxDistance ↩ l_distance
              l_farAllbinaryLayer ↩ l_allBinaryLayer
              {𝕤
                "jB" ! 0
              }⍟(>´ ⟨l_distance, (FlockingAI__uget_allowedDistance ⟨this⟩)⟩) @
            }⍟(l_distance > l_maxDistance) @
          }⍟(≠´ ⟨(Jm_getType_0 ⟨l_allBinaryLayer⟩), (WeaponLayer__s_getStaticType_0 ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80907)) @
            jfirst_N80907 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (<´ ⟨(Jm_getXP_0 ⟨l_farAllbinaryLayer⟩), (Jm_getXP_0 ⟨l_ownerLayerInterface⟩)⟩) ◶ ⟨{𝕤
          (>´ ⟨(Jm_getXP_0 ⟨l_farAllbinaryLayer⟩), (Jm_getXP_0 ⟨l_ownerLayerInterface⟩)⟩) ◶ ⟨{𝕤
            (>´ ⟨(Jm_getYP_0 ⟨l_farAllbinaryLayer⟩), (Jm_getYP_0 ⟨l_ownerLayerInterface⟩)⟩) ◶ ⟨{𝕤
              {𝕤
                (Jm_processKeyAI_1__hU ⟨this, (Canvas__sget_DOWN ⟨⟩)⟩)
                "jR" ! 0 = jexc
              }⍟(<´ ⟨(Jm_getYP_0 ⟨l_farAllbinaryLayer⟩), (Jm_getYP_0 ⟨l_ownerLayerInterface⟩)⟩) @
            }, {𝕤
              (Jm_processKeyAI_1__hU ⟨this, (Canvas__sget_UP ⟨⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }, {𝕤
            (Jm_processKeyAI_1__hU ⟨this, (Canvas__sget_RIGHT ⟨⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }, {𝕤
          (Jm_processKeyAI_1__hU ⟨this, (Canvas__sget_LEFT ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⍟(≠´ ⟨l_farAllbinaryLayer, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩) @
    }⍟(>´ ⟨l_maxDistance, (FlockingAI__uget_allowedDistance ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_allBinaryLayer⟩:
  l_allBinaryLayer ← 0
  l_ownerLayerInterface ← 0
  l_xTotalDistance ← 0
  l_yTotalDistance ← 0
  l_mathUtil ← 0
  l_totalDistance ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayer ↩ p_allBinaryLayer
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_xTotalDistance ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_allBinaryLayer⟩), (Jm_getHalfWidth_0 ⟨l_allBinaryLayer⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_ownerLayerInterface⟩), (Jm_getHalfWidth_0 ⟨l_ownerLayerInterface⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yTotalDistance ↩ (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_allBinaryLayer⟩), (Jm_getHalfHeight_0 ⟨l_allBinaryLayer⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_ownerLayerInterface⟩), (Jm_getHalfHeight_0 ⟨l_ownerLayerInterface⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_mathUtil ↩ (MathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_totalDistance ↩ (Ji ⟨(+´ ⟨(Jm_abs_1__hI ⟨l_mathUtil, l_xTotalDistance⟩), (Jm_abs_1__hI ⟨l_mathUtil, l_yTotalDistance⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_totalDistance
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

