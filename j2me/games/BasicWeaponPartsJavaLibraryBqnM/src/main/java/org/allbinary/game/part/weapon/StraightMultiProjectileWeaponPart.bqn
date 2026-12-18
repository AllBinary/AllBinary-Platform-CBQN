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
# jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
# jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
straightMultiProjectileWeaponPart__sinit ← 0
StraightMultiProjectileWeaponPart__clinit ← {𝕊 ⟨⟩:
  (straightMultiProjectileWeaponPart__sinit ≠ 0) ◶ ⟨{𝕤
    straightMultiProjectileWeaponPart__sinit ↩ 1
    (BasicWeaponPart__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StraightMultiProjectileWeaponPart__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable ⟨this, (NoDecimalTrigTable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO ← {𝕊 ⟨p_animationInterface, p_weaponLayerCircularStaticPool⟩:
  l_animationInterface ← 0
  l_weaponLayerCircularStaticPool ← 0
  (StraightMultiProjectileWeaponPart__clinit ⟨⟩)
  l_animationInterface ↩ p_animationInterface
  l_weaponLayerCircularStaticPool ↩ p_weaponLayerCircularStaticPool
  (StraightMultiProjectileWeaponPart__new_7 ⟨l_animationInterface, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩), l_weaponLayerCircularStaticPool, 2, (WeaponProperties__sget_NULL_WEAPON_PROPERTIES ⟨⟩), (NoScoreable__s_getInstance_0 ⟨⟩), (RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ⟨⟩)⟩)
}
StraightMultiProjectileWeaponPart__init_7 ← {𝕊 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  l_animationInterface ← 0
  l_sourceLayerInterface ← 0
  l_weaponLayerCircularStaticPool ← 0
  l_total ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_relativeRelationship ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_weaponLayerCircularStaticPool ↩ p_weaponLayerCircularStaticPool
    l_total ↩ p_total
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_relativeRelationship ↩ p_relativeRelationship
    (BasicWeaponPart__init_5 ⟨this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship⟩)
    "jR" ! 0 = jexc
    (StraightMultiProjectileWeaponPart__initFields ⟨this⟩)
    (StraightMultiProjectileWeaponPart__uset_total ⟨this, l_total⟩)
    (StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool ⟨this, l_weaponLayerCircularStaticPool⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StraightMultiProjectileWeaponPart__new_7 ← {𝕊 ⟨p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StraightMultiProjectileWeaponPart__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart⟩)
    (StraightMultiProjectileWeaponPart__init_7 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ← {𝕊 ⟨this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface⟩:
  l_allbinaryLayerManager ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_sourceLayerInterface ← 0
  l_reducedWidth ← 0
  l_halfWidth ← 0
  l_x ← 0
  l_y ← 0
  l_sine ← 0
  l_beamX ← 0
  l_cosine ← 0
  l_beamY ← 0
  l_weaponLayer ← 0
  l_increment ← 0
  l_next ← 0
  l_index ← 0
  jfirst_N74369 ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_sourceLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_reducedWidth ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_sourceLayerInterface⟩), 8⟩)⟩), 10⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jishr ⟨l_reducedWidth, 1⟩)
    l_x ↩ (Jm_getX_0 ⟨(StraightMultiProjectileWeaponPart__uget_relativeRelationship ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨(StraightMultiProjectileWeaponPart__uget_relativeRelationship ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_sine ↩ 0
    l_beamX ↩ 0
    l_cosine ↩ 0
    l_beamY ↩ 0
    l_weaponLayer ↩ 0
    l_increment ↩ (Jidiv ⟨l_reducedWidth, (Ji ⟨((StraightMultiProjectileWeaponPart__uget_total ⟨this⟩) - 1)⟩)⟩)
    l_next ↩ (Ji ⟨(0 - l_halfWidth)⟩)
    l_index ↩ 0
    jfirst_N74369 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74369)) @
    jfirst_N74369 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (StraightMultiProjectileWeaponPart__uget_total ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_sine ↩ (Jlmul ⟨l_next, (Jm_sin_1__hI ⟨(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ⟨this⟩), l_angle⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_beamX ↩ (Ji ⟨(Jldiv ⟨l_sine, (Jgetf_SCALE ⟨(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ⟨this⟩)⟩)⟩)⟩)
          l_cosine ↩ (Jlmul ⟨l_next, (Jm_cos_1__hI ⟨(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ⟨this⟩), l_angle⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_beamY ↩ (Ji ⟨(0 - (Ji ⟨(Jldiv ⟨l_cosine, (Jgetf_SCALE ⟨(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ⟨this⟩)⟩)⟩)⟩))⟩)
          l_weaponLayer ↩ (Jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface ⟨(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool ⟨this⟩), l_sourceLayerInterface, (Ji ⟨(l_x + l_beamX)⟩), (Ji ⟨(l_y + l_beamY)⟩), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_allbinaryLayerManager, (Jr_strOf ⟨l_weaponLayer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_next ↩ (Ji ⟨(l_next + l_increment)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74369)) @
            jfirst_N74369 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

