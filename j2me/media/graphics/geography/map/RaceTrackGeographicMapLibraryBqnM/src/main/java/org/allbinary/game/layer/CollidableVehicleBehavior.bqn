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
# jpackage org.allbinary.game.layer
# jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
collidableVehicleBehavior__sinit ← 0
CollidableVehicleBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableVehicleBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableVehicleBehavior__sinit ↩ 1
    (CollidableDestroyableDamageableBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableVehicleBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableVehicleBehavior__uset_totalImpactVelocity ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableVehicleBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableVehicleBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableVehicleBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableVehicleBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior⟩)
    (CollidableVehicleBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collisionTypeFactory ← 0
  l_collisionType ← 0
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory ↩ (CollisionTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_collisionType ↩ (Jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer ⟨(Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩), l_ownerLayer⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_collisionType, (Jgetf_PICKUP ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_collisionType, (Jgetf_COLLISION ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
        (Jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_collidableDestroyableDamageableLayer ↩ l_ownerLayer
      (Jm_doPickupLayer_1__hO__xPickedUpLayerInterface ⟨(Jm_getPickupBehavior_0 ⟨l_collidableDestroyableDamageableLayer⟩), l_collidableInterfaceCompositeInterface⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c9a6e6e356407b9"⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_vehiclePropertiesCompositeInterface⟩:
  l_ownerLayer ← 0
  l_vehiclePropertiesCompositeInterface ← 0
  l_ownerVehicleLayerInterface ← 0
  l_ownerVehicleProperties ← 0
  l_vehicleProperties ← 0
  l_impactVelocityX ← 0
  l_impactVelocityY ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_vehiclePropertiesCompositeInterface ↩ p_vehiclePropertiesCompositeInterface
    l_ownerVehicleLayerInterface ↩ l_ownerLayer
    l_ownerVehicleProperties ↩ (Jm_getVehicleProperties_0 ⟨l_ownerVehicleLayerInterface⟩)
    "jR" ! 0 = jexc
    l_vehicleProperties ↩ (Jm_getVehicleProperties_0 ⟨l_vehiclePropertiesCompositeInterface⟩)
    "jR" ! 0 = jexc
    l_impactVelocityX ↩ (Jlsub ⟨(Jm_getUnscaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_ownerVehicleProperties⟩)⟩)⟩), (Jm_getUnscaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_vehicleProperties⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_impactVelocityY ↩ (Jlsub ⟨(Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_ownerVehicleProperties⟩)⟩)⟩), (Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_vehicleProperties⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_impactVelocityX ≠ 0) ◶ ⟨{𝕤
    }, {𝕤
      (CollidableVehicleBehavior__uset_halfImpactVelocityX ⟨this, (Jlshr ⟨l_impactVelocityX, 1⟩)⟩)
      (Jm_addlong_1__hL ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_ownerVehicleProperties⟩)⟩), (CollidableVehicleBehavior__uget_halfImpactVelocityX ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_addlong_1__hL ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_vehicleProperties⟩)⟩), (CollidableVehicleBehavior__uget_halfImpactVelocityX ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (l_impactVelocityY ≠ 0) ◶ ⟨{𝕤
    }, {𝕤
      (CollidableVehicleBehavior__uset_halfImpactVelocityY ⟨this, (Jlshr ⟨l_impactVelocityY, 1⟩)⟩)
      (Jm_addlong_1__hL ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_ownerVehicleProperties⟩)⟩), (CollidableVehicleBehavior__uget_halfImpactVelocityY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_addlong_1__hL ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(Jm_getVelocityProperties_0 ⟨l_vehicleProperties⟩)⟩), (CollidableVehicleBehavior__uget_halfImpactVelocityY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface ⟨this, l_ownerVehicleLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface ⟨this, l_vehiclePropertiesCompositeInterface⟩)
    "jR" ! 0 = jexc
    (CollidableVehicleBehavior__uset_totalImpactVelocity ⟨this, (Jladd ⟨l_impactVelocityX, l_impactVelocityY⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface ← {𝕊 ⟨this, p_vehiclePropertiesCompositeInterface⟩:
  l_vehiclePropertiesCompositeInterface ← 0
  l_vehicleFrictionProperties ← 0
  jrval ← 0
  {𝕤
    l_vehiclePropertiesCompositeInterface ↩ p_vehiclePropertiesCompositeInterface
    l_vehicleFrictionProperties ↩ (Jm_getVehicleFrictionProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨l_vehiclePropertiesCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_friction_2__hUI ⟨(Jm_getVehicleFrictionProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨l_vehiclePropertiesCompositeInterface⟩)⟩), (Jm_getVelocityProperties_0 ⟨(Jm_getVehicleProperties_0 ⟨l_vehiclePropertiesCompositeInterface⟩)⟩), (Jm_getCrashFrictionNominator_0 ⟨l_vehicleFrictionProperties⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9c9a6e6e356407b9", ⟨68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 86, 101, 114, 115, 105, 111, 110, 32, 73, 116, 32, 73, 115, 32, 83, 108, 111, 119, 101, 114⟩⟩

