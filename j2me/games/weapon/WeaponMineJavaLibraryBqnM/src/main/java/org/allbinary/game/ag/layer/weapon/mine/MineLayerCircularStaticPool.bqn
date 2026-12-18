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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerCircularStaticPool extends Object
mineLayerCircularStaticPool__sinit ← 0
mineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL ← 0
MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ← {𝕊 ⟨⟩:
  (MineLayerCircularStaticPool__clinit ⟨⟩)
  mineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
}
MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL ← {𝕊 ⟨v⟩:
  (MineLayerCircularStaticPool__clinit ⟨⟩)
  mineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL ↩ v
  v
}
MineLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (mineLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    mineLayerCircularStaticPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL ↩ (WeaponLayerCircularPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MineLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  0
}
MineLayerCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MineLayerCircularStaticPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayerCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MineLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool⟩)
    (MineLayerCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayerCircularStaticPool__s_init_1__pO ← {𝕊 ⟨p_viewPositionFactoryInterface⟩:
  l_viewPositionFactoryInterface ← 0
  jrval ← 0
  {𝕤
    (MineLayerCircularStaticPool__clinit ⟨⟩)
    l_viewPositionFactoryInterface ↩ p_viewPositionFactoryInterface
    (MineCountedPickedUpLayerInterfaceFactory__s_init_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int ⟨(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ⟨⟩), (MineLayerFactory__new_1 ⟨l_viewPositionFactoryInterface⟩), 20⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayerCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MineLayerCircularStaticPool__clinit ⟨⟩)
  (MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ⟨⟩)
}

