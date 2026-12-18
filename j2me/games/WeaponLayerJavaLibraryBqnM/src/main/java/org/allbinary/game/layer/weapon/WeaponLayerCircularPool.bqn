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
# jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
weaponLayerCircularPool__sinit ← 0
WeaponLayerCircularPool__clinit ← {𝕊 ⟨⟩:
  (weaponLayerCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    weaponLayerCircularPool__sinit ↩ 1
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WeaponLayerCircularPool__initFields ← {𝕊 ⟨this⟩:
  0
}
WeaponLayerCircularPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WeaponLayerCircularPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerCircularPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeaponLayerCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool⟩)
    (WeaponLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface ← {𝕊 ⟨this, p_sourceLayerInterface, p_x, p_y, p_z, p_angle, p_otherAngle, p_weaponProperties, p_scoreable⟩:
  l_sourceLayerInterface ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_weaponProperties ← 0
  l_scoreable ← 0
  l_weaponLayer ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_angle ↩ p_angle
    l_otherAngle ↩ p_otherAngle
    l_weaponProperties ↩ p_weaponProperties
    l_scoreable ↩ p_scoreable
    l_weaponLayer ↩ (AllBinaryLayerCircularPool__m_getNextInstance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initXYZ_3__hIII ⟨l_weaponLayer, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    (Jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface ⟨l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable⟩)
    "jR" ! 0 = jexc
    l_weaponLayer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

