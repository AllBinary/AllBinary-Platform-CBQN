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
# jclass BasicWeaponPartCircularPool extends Object
# jfield BasicWeaponPartCircularPool lockObject basicWeaponPart
basicWeaponPartCircularPool__sinit ← 0
basicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ← 0
BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ← {𝕊 ⟨⟩:
  (BasicWeaponPartCircularPool__clinit ⟨⟩)
  basicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
}
BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ← {𝕊 ⟨v⟩:
  (BasicWeaponPartCircularPool__clinit ⟨⟩)
  basicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ↩ v
  v
}
BasicWeaponPartCircularPool__clinit ← {𝕊 ⟨⟩:
  (basicWeaponPartCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    basicWeaponPartCircularPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL ↩ (BasicWeaponPartCircularPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicWeaponPartCircularPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicWeaponPartCircularPool__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPartCircularPool__uset_basicWeaponPart ⟨this, (BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPartCircularPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPartCircularPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPartCircularPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicWeaponPartCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool⟩)
    (BasicWeaponPartCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface ← {𝕊 ⟨this, p_basicWeaponPartFactoryInterface⟩:
  l_basicWeaponPartFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_basicWeaponPartFactoryInterface ↩ p_basicWeaponPartFactoryInterface
    (BasicWeaponPartCircularPool__uset_basicWeaponPart ⟨this, (Jm_getInstance_0 ⟨l_basicWeaponPartFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship ← {𝕊 ⟨this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship⟩:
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
    (Jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship ⟨(BasicWeaponPartCircularPool__uget_basicWeaponPart ⟨this⟩), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship⟩)
    "jR" ! 0 = jexc
    (BasicWeaponPartCircularPool__uget_basicWeaponPart ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

