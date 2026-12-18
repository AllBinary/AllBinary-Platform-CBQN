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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
# jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
weaponLayer__sinit ← 0
WeaponLayer__clinit ← {𝕊 ⟨⟩:
  (weaponLayer__sinit ≠ 0) ◶ ⟨{𝕤
    weaponLayer__sinit ↩ 1
    (MultiPlayerGameLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WeaponLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WeaponLayer__uset_animationInterface ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_sourceLayerInterface ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_destroyed ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_scoreableInterface ⟨this, (NoScoreable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_weaponProperties ⟨this, (WeaponProperties__sget_NULL_WEAPON_PROPERTIES ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_collidableWeaponBehavior ⟨this, (CollidableWeaponBehavior__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__init_8 ← {𝕊 ⟨this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition⟩:
  l_name ← 0
  l_remoteInfo ← 0
  l_multiPlayerType ← 0
  l_movement ← 0
  l_animationInterface ← 0
  l_destroyedAnimationInterface ← 0
  l_rectangle ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_remoteInfo ↩ p_remoteInfo
    l_multiPlayerType ↩ p_multiPlayerType
    l_movement ↩ p_movement
    l_animationInterface ↩ p_animationInterface
    l_destroyedAnimationInterface ↩ p_destroyedAnimationInterface
    l_rectangle ↩ p_rectangle
    l_viewPosition ↩ p_viewPosition
    (MultiPlayerGameLayer__init_5 ⟨this, l_remoteInfo, (Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩), l_name, l_rectangle, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__initFields ⟨this⟩)
    (WeaponLayer__uset_initAnimationInterface ⟨this, l_animationInterface⟩)
    (Jm_setAnimationInterface_1__hO__xAnimation ⟨this, l_animationInterface⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_destroyedAnimationInterface ⟨this, l_destroyedAnimationInterface⟩)
    (WeaponLayer__uset_movement ⟨this, l_movement⟩)
    (WeaponLayer__uset_multiPlayerType ⟨this, l_multiPlayerType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__new_8 ← {𝕊 ⟨p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeaponLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeaponLayer, jsize_WeaponLayer⟩)
    (WeaponLayer__init_8 ⟨this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior ← {𝕊 ⟨this, p_collidableInferface⟩:
  l_collidableInferface ← 0
  jrval ← 0
  {𝕤
    l_collidableInferface ↩ p_collidableInferface
    (MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior ⟨this, l_collidableInferface⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_collidableWeaponBehavior ⟨this, (Jm_getCollidableInferface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_initXYZ_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  (WeaponLayer__uset_x ⟨this, l_x⟩)
  (WeaponLayer__uset_y ⟨this, l_y⟩)
  (WeaponLayer__uset_z ⟨this, l_z⟩)
  0
}
WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface ← {𝕊 ⟨this, p_sourceLayerInterface, p_angle, p_otherAngle, p_weaponProperties, p_scoreable⟩:
  l_sourceLayerInterface ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_weaponProperties ← 0
  l_scoreable ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_weaponProperties ↩ p_weaponProperties
    l_scoreable ↩ p_scoreable
    (Jm_setWeaponPropertiesP_1__hO__xWeaponProperties ⟨this, l_weaponProperties⟩)
    "jR" ! 0 = jexc
    (Jm_setReadyForExplosion_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setAnimationInterface_1__hO ⟨this, (Jm_getInitAnimationInterfaceP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer ⟨this, l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO__xAllBinaryLayer ⟨(WeaponLayer__uget_collidableWeaponBehavior ⟨this⟩), l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setGroupInterfaces_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (WeaponLayer__uset_scoreableInterface ⟨this, l_scoreable⟩)
    }⍟(l_scoreable ≠ 0) @
    (WeaponLayer__uset_totalDamage ⟨this, 0⟩)
    (WeaponLayer__uset_initDamage ⟨this, (Jm_getDamage_0 ⟨l_weaponProperties⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDestroyed_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_init_3__hUII ⟨(WeaponLayer__uget_movement ⟨this⟩), (Jm_getSpeed_0 ⟨l_weaponProperties⟩), l_angle, l_otherAngle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_setGroupInterfaces_0 ← {𝕊 ⟨this⟩:
  l_basicGroupFactory ← 0
  jrval ← 0
  {𝕤
    l_basicGroupFactory ↩ (BasicGroupFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨(WeaponLayer__uget_sourceLayerInterface ⟨this⟩)⟩), 0⟩), (Jgetf_ENEMY ⟨l_basicGroupFactory⟩)⟩) ◶ ⟨{𝕤
      (Jm_setGroupInterface_1__hU ⟨this, (Jm_getGroupInterface_0 ⟨(WeaponLayer__uget_sourceLayerInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setGroupInterface_1__hU ⟨this, (Jgetf_ENEMY_ARRAY ⟨l_basicGroupFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_indexedAnimationInterface ← 0
  l_currentFrame ← 0
  l_collidableWeaponBehavior ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      (0 ≠ (Jm_isReadyForExplosion_0 ⟨this⟩)) ◶ ⟨{𝕤
        l_collidableWeaponBehavior ↩ (Jm_getCollidableInferface_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (0 ≠ (Jm_isCollided_0 ⟨l_collidableWeaponBehavior⟩)) ◶ ⟨{𝕤
          (Jm_setDestroyed_1__hZ ⟨this, 1⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_setAnimationInterface_1__hO ⟨this, (WeaponLayer__uget_destroyedAnimationInterface ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_stop_0 ⟨(Jm_getMovement_0 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_setReadyForExplosion_1__hZ ⟨this, 1⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        l_indexedAnimationInterface ↩ (Jm_getAnimationInterface_0 ⟨this⟩)
        "jR" ! 0 = jexc
        l_currentFrame ↩ (Jm_getFrame_0 ⟨l_indexedAnimationInterface⟩)
        "jR" ! 0 = jexc
        (<´ ⟨l_currentFrame, (Ji ⟨((Jm_getAnimationSize_0 ⟨l_indexedAnimationInterface⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
          (Jm_setDestroyed_1__hZ ⟨this, 1⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_nextFrame_0 ⟨l_indexedAnimationInterface⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
    }⍟((0 ≠ (Jm_isExhausted_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isDestroyed_0 ⟨this⟩)⟩))}⟩ @) @
    (Jm_process_1__hO ⟨(WeaponLayer__uget_movement ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (WeaponLayer__uset_totalDamage ⟨this, (Ji ⟨(+´ ⟨(WeaponLayer__uget_totalDamage ⟨this⟩), (Jm_getDissipation_0 ⟨(WeaponLayer__uget_weaponProperties ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_destroyed ⟨this⟩)
}
WeaponLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  l_damage ↩ p_damage
  l_damageType ↩ p_damageType
  (WeaponLayer__uset_totalDamage ⟨this, (Ji ⟨(+´ ⟨(WeaponLayer__uget_totalDamage ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_damage, l_damage⟩)⟩)⟩)⟩)⟩)
  0
}
WeaponLayer__m_givePoints_1__pI ← {𝕊 ⟨this, p_total⟩:
  l_total ← 0
  jrval ← 0
  {𝕤
    l_total ↩ p_total
    (Jm_addPoints_1__hI ⟨(WeaponLayer__uget_scoreableInterface ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Jm_getCompetitionValue_0 ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩)⟩), l_total⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_isExhausted_0 ← {𝕊 ⟨this⟩:
  ((>´ ⟨(WeaponLayer__uget_totalDamage ⟨this⟩), (Jm_getInitDamage_0 ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ ((WeaponLayer__uget_totalDamage ⟨this⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
WeaponLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  l_total ← 0
  jrval ← 0
  {𝕤
    l_damageType ↩ p_damageType
    (0 ≠ (Jnot ⟨(Jm_isExhausted_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_total ↩ (Ji ⟨(-´ ⟨(Jm_getInitDamage_0 ⟨this⟩), (WeaponLayer__uget_totalDamage ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_givePoints_1__hI ⟨this, l_total⟩)
      "jR" ! 0 = jexc
      l_total
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (WeaponLayer__uset_destroyed ⟨this, l_destroyed⟩)
    {𝕤
      (WeaponLayer__uset_scoreableInterface ⟨this, (NoScoreable__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(DestroyedLayerProcessor__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_getInitDamage_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_initDamage ⟨this⟩)
}
WeaponLayer__m_setAnimationInterface_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (WeaponLayer__uset_animationInterface ⟨this, l_animationInterface⟩)
  0
}
WeaponLayer__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_animationInterface ⟨this⟩)
}
WeaponLayer__m_getInitAnimationInterfaceP_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_initAnimationInterface ⟨this⟩)
}
WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation ← {𝕊 ⟨this, p_initAnimationInterface⟩:
  l_initAnimationInterface ← 0
  l_initAnimationInterface ↩ p_initAnimationInterface
  (WeaponLayer__uset_initAnimationInterface ⟨this, l_initAnimationInterface⟩)
  0
}
WeaponLayer__m_getDestroyedAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_destroyedAnimationInterface ⟨this⟩)
}
WeaponLayer__m_getOwnerLayerInterface_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_sourceLayerInterface ⟨this⟩)
}
WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  l_sourceLayerInterface ↩ p_sourceLayerInterface
  (WeaponLayer__uset_sourceLayerInterface ⟨this, l_sourceLayerInterface⟩)
  0
}
WeaponLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(WeaponLayer__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_viewPosition⟩), (Jm_getHalfWidth_0 ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_viewPosition⟩), (Jm_getHalfHeight_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(WeaponLayer__uget_animationInterface ⟨this⟩), l_graphics, (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨l_viewPosition⟩), (Jm_getHalfWidth_0 ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨l_viewPosition⟩), (Jm_getHalfHeight_0 ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getZ_0 ⟨l_viewPosition⟩), (Jm_getHalfDepth_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayer__m_getMovement_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_movement ⟨this⟩)
}
WeaponLayer__m_setMovement_1__pO__xMovement ← {𝕊 ⟨this, p_movement⟩:
  l_movement ← 0
  l_movement ↩ p_movement
  (WeaponLayer__uset_movement ⟨this, l_movement⟩)
  0
}
WeaponLayer__m_getType_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__s_getStaticType_0 ⟨⟩)
}
WeaponLayer__s_getStaticType_0 ← {𝕊 ⟨⟩:
  (WeaponLayer__clinit ⟨⟩)
  0
}
WeaponLayer__m_getMultiPlayerType_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_multiPlayerType ⟨this⟩)
}
WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties ← {𝕊 ⟨this, p_weaponProperties⟩:
  l_weaponProperties ← 0
  l_weaponProperties ↩ p_weaponProperties
  (WeaponLayer__uset_weaponProperties ⟨this, l_weaponProperties⟩)
  0
}
WeaponLayer__m_getWeaponPropertiesP_0 ← {𝕊 ⟨this⟩:
  (WeaponLayer__uget_weaponProperties ⟨this⟩)
}
WeaponLayer__m_implmentsTickableInterface_0 ← {𝕊 ⟨this⟩:
  1
}
WeaponLayer__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    (Jm_set_1__hO__xGL ⟨(WeaponLayer__uget_initAnimationInterface ⟨this⟩), l_gl⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

