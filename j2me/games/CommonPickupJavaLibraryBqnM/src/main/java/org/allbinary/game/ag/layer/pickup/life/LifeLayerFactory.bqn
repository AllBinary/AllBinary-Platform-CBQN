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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
lifeLayerFactory__sinit ← 0
LifeLayerFactory__clinit ← {𝕊 ⟨⟩:
  (lifeLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lifeLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LifeLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LifeLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LifeLayerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LifeLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LifeLayerFactory, jsize_LifeLayerFactory⟩)
    (LifeLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeLayerFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (LifeLayer__new_0 ⟨⟩)
}

