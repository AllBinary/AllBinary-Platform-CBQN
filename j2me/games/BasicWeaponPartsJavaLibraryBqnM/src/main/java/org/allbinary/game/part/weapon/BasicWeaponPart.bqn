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
# jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
# jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
basicWeaponPart__sinit ← 0
basicWeaponPart__sv_NULL_BASIC_WEAPON_PART ← 0
BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART ← {𝕊 ⟨⟩:
  (BasicWeaponPart__clinit ⟨⟩)
  basicWeaponPart__sv_NULL_BASIC_WEAPON_PART
}
BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART ← {𝕊 ⟨v⟩:
  (BasicWeaponPart__clinit ⟨⟩)
  basicWeaponPart__sv_NULL_BASIC_WEAPON_PART ↩ v
  v
}
BasicWeaponPart__clinit ← {𝕊 ⟨⟩:
  (basicWeaponPart__sinit ≠ 0) ◶ ⟨{𝕤
    basicWeaponPart__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicWeaponPart__sv_NULL_BASIC_WEAPON_PART ↩ (BasicWeaponPart__s_createBasicWeaponPart_1__hU ⟨(Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicWeaponPart__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicWeaponPart__uset_animationInterface ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPart__uset_ownerLayerInterface ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPart__uset_weaponProperties ⟨this, (WeaponProperties__sget_NULL_WEAPON_PROPERTIES ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPart__uset_scoreableInterface ⟨this, (NoScoreable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPart__uset_relativeRelationship ⟨this, (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__s_createBasicWeaponPart_1__pO ← {𝕊 ⟨p_animationInterface⟩:
  l_animationInterface ← 0
  (BasicWeaponPart__clinit ⟨⟩)
  l_animationInterface ↩ p_animationInterface
  (BasicWeaponPart__new_5 ⟨l_animationInterface, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩), (WeaponProperties__sget_NULL_WEAPON_PROPERTIES ⟨⟩), (NoScoreable__s_getInstance_0 ⟨⟩), (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ⟨⟩)⟩)
}
BasicWeaponPart__init_5 ← {𝕊 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  l_animationInterface ← 0
  l_sourceLayerInterface ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_relativeRelationship ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_relativeRelationship ↩ p_relativeRelationship
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPart__initFields ⟨this⟩)
    (Jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship ⟨this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship⟩)
    "jR" ! 0 = jexc
    (Jm_setAnimationInterface_1__hO__xAnimation ⟨this, l_animationInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__new_5 ← {𝕊 ⟨p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWeaponPart__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWeaponPart, jsize_BasicWeaponPart⟩)
    (BasicWeaponPart__init_5 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship ← {𝕊 ⟨this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  l_sourceLayerInterface ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_relativeRelationship ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_relativeRelationship ↩ p_relativeRelationship
    (Jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer ⟨this, l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setWeaponProperties_1__hO__xWeaponProperties ⟨this, l_weaponProperties⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPart__uset_scoreableInterface ⟨this, l_scoreableInterface⟩)
    (BasicWeaponPart__uset_relativeRelationship ⟨this, l_relativeRelationship⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short ← {𝕊 ⟨this, p_allbinaryLayerManager, p_angle, p_otherAngle⟩:
  l_allbinaryLayerManager ← 0
  l_angle ← 0
  l_otherAngle ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    (Jm_processScore_5__hOIIOO ⟨this, l_allbinaryLayerManager, l_angle, l_otherAngle, (Jm_getWeaponProperties_0 ⟨this⟩), (BasicWeaponPart__uget_scoreableInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ← {𝕊 ⟨this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface⟩:
  l_allbinaryLayerManager ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__m_getOwnerLayerInterface_0 ← {𝕊 ⟨this⟩:
  (BasicWeaponPart__uget_ownerLayerInterface ⟨this⟩)
}
BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_ownerLayerInterface⟩:
  l_ownerLayerInterface ← 0
  l_ownerLayerInterface ↩ p_ownerLayerInterface
  (BasicWeaponPart__uset_ownerLayerInterface ⟨this, l_ownerLayerInterface⟩)
  0
}
BasicWeaponPart__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (BasicWeaponPart__uget_animationInterface ⟨this⟩)
}
BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation ← {𝕊 ⟨this, p_animationInterface⟩:
  l_animationInterface ← 0
  l_animationInterface ↩ p_animationInterface
  (BasicWeaponPart__uset_animationInterface ⟨this, l_animationInterface⟩)
  0
}
BasicWeaponPart__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_viewX ← 0
  l_viewY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_viewX ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_viewY ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(BasicWeaponPart__uget_animationInterface ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPart__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
BasicWeaponPart__m_getWeaponProperties_0 ← {𝕊 ⟨this⟩:
  (BasicWeaponPart__uget_weaponProperties ⟨this⟩)
}
BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties ← {𝕊 ⟨this, p_weaponProperties⟩:
  l_weaponProperties ← 0
  l_weaponProperties ↩ p_weaponProperties
  (BasicWeaponPart__uset_weaponProperties ⟨this, l_weaponProperties⟩)
  0
}

