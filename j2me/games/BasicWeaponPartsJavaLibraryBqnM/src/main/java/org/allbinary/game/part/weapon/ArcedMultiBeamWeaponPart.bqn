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
# jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
# jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
arcedMultiBeamWeaponPart__sinit ← 0
ArcedMultiBeamWeaponPart__clinit ← {𝕊 ⟨⟩:
  (arcedMultiBeamWeaponPart__sinit ≠ 0) ◶ ⟨{𝕤
    arcedMultiBeamWeaponPart__sinit ↩ 1
    (BasicWeaponPart__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ArcedMultiBeamWeaponPart__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE ⟨this, (Ji ⟨(Jgetf_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArcedMultiBeamWeaponPart__init_7 ← {𝕊 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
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
    (ArcedMultiBeamWeaponPart__initFields ⟨this⟩)
    (ArcedMultiBeamWeaponPart__uset_total ⟨this, l_total⟩)
    (ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool ⟨this, l_weaponLayerCircularStaticPool⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArcedMultiBeamWeaponPart__new_7 ← {𝕊 ⟨p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ArcedMultiBeamWeaponPart__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart⟩)
    (ArcedMultiBeamWeaponPart__init_7 ⟨this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface ← {𝕊 ⟨this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface⟩:
  l_allbinaryLayerManager ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_weaponProperties ← 0
  l_scoreableInterface ← 0
  l_increment ← 0
  l_minAngle ← 0
  l_next ← 0
  l_weaponLayer ← 0
  l_index ← 0
  jfirst_N73862 ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_weaponProperties ↩ p_weaponProperties
    l_scoreableInterface ↩ p_scoreableInterface
    l_increment ↩ (Jr_i16 ⟨(Jidiv ⟨(Ji ⟨((ArcedMultiBeamWeaponPart__uget_total ⟨this⟩) - 1)⟩), (ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE ⟨this⟩)⟩)⟩)
    l_minAngle ↩ (Jr_i16 ⟨(Ji ⟨(-´ ⟨l_angle, (Jishr ⟨(Ji ⟨(Jr_imul ⟨l_increment, (ArcedMultiBeamWeaponPart__uget_total ⟨this⟩)⟩)⟩), 1⟩)⟩)⟩)⟩)
    l_next ↩ 0
    l_weaponLayer ↩ 0
    l_index ↩ 0
    jfirst_N73862 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73862)) @
    jfirst_N73862 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (ArcedMultiBeamWeaponPart__uget_total ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_weaponLayer ↩ (Jm_getInstanceWeaponLayer_8__hUIIIIIOO ⟨(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool ⟨this⟩), (Jm_getOwnerLayerInterface_0 ⟨this⟩), (Jm_getX_0 ⟨(ArcedMultiBeamWeaponPart__uget_relativeRelationship ⟨this⟩)⟩), (Jm_getY_0 ⟨(ArcedMultiBeamWeaponPart__uget_relativeRelationship ⟨this⟩)⟩), 0, (Ji ⟨(l_minAngle + l_increment)⟩), l_otherAngle, l_weaponProperties, l_scoreableInterface⟩)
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
            }⍟(¬ (0 ≠ jfirst_N73862)) @
            jfirst_N73862 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

