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
# jpackage org.allbinary.game.part.weapon
# jclass BasicProjectileWeaponPart extends BasicWeaponPart
# jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
basicProjectileWeaponPart__sinit ← 0
BasicProjectileWeaponPart__clinit ← {𝕊 ⟨⟩:
  (basicProjectileWeaponPart__sinit ≠ 0) ◶ ⟨{𝕤
    basicProjectileWeaponPart__sinit ↩ 1
    (BasicWeaponPart__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProjectileWeaponPart__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO ← {𝕊 ⟨p_animationInterface, p_weaponLayerCircularStaticPool⟩:
  l_animationInterface ← 0
  l_weaponLayerCircularStaticPool ← 0
  (BasicProjectileWeaponPart__clinit ⟨⟩)
  l_animationInterface ↩ p_animationInterface
  l_weaponLayerCircularStaticPool ↩ p_weaponLayerCircularStaticPool
  (BasicProjectileWeaponPart__new_6 ⟨l_animationInterface, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩), l_weaponLayerCircularStaticPool, (WeaponProperties__sget_NULL_WEAPON_PROPERTIES ⟨⟩), (NoScoreable__s_getInstance_0 ⟨⟩), (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ⟨⟩)⟩)
}
BasicProjectileWeaponPart__init_6 ← {𝕊 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  l_animationInterface ← 0
  l_sourceLayerInterface ← 0
  l_weaponLayerCircularStaticPool ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_relativeRelationship ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_weaponLayerCircularStaticPool ↩ p_weaponLayerCircularStaticPool
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_relativeRelationship ↩ p_relativeRelationship
    (BasicWeaponPart__init_5 ⟨this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship⟩)
    "jR" ! 0 = jexc
    (BasicProjectileWeaponPart__initFields ⟨this⟩)
    (BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool ⟨this, l_weaponLayerCircularStaticPool⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProjectileWeaponPart__new_6 ← {𝕊 ⟨p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProjectileWeaponPart__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart⟩)
    (BasicProjectileWeaponPart__init_6 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ← {𝕊 ⟨this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface⟩:
  l_allbinaryLayerManager ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_weaponLayer ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_weaponLayer ↩ (Jm_getInstanceWeaponLayer_8__hUIIIIIOO ⟨(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool ⟨this⟩), (Jm_getOwnerLayerInterface_0 ⟨this⟩), (Jm_getX_0 ⟨(BasicProjectileWeaponPart__uget_relativeRelationship ⟨this⟩)⟩), (Jm_getY_0 ⟨(BasicProjectileWeaponPart__uget_relativeRelationship ⟨this⟩)⟩), (Jm_getZ_0 ⟨(BasicProjectileWeaponPart__uget_relativeRelationship ⟨this⟩)⟩), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_allbinaryLayerManager, (Jr_strOf ⟨l_weaponLayer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

