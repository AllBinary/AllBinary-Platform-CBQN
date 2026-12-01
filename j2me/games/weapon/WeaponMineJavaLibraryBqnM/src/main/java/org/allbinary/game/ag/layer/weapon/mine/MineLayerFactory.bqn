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
# jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield MineLayerFactory viewPositionFactoryInterface
mineLayerFactory__sinit ← 0
MineLayerFactory__clinit ← {𝕊 ⟨⟩:
  (mineLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    mineLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MineLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MineLayerFactory__init_1 ← {𝕊 ⟨this, p_viewPositionFactoryInterface⟩:
  l_viewPositionFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_viewPositionFactoryInterface ↩ p_viewPositionFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MineLayerFactory__initFields ⟨this⟩)
    (MineLayerFactory__uset_viewPositionFactoryInterface ⟨this, l_viewPositionFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayerFactory__new_1 ← {𝕊 ⟨p_viewPositionFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MineLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MineLayerFactory, jsize_MineLayerFactory⟩)
    (MineLayerFactory__init_1 ⟨this, p_viewPositionFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineLayerFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (MineLayer__new_1 ⟨(Jm_getInstance_0 ⟨(MineLayerFactory__uget_viewPositionFactoryInterface ⟨this⟩)⟩)⟩)
}

