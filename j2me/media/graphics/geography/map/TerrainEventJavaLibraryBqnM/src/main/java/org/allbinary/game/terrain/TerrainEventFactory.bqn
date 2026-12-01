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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
terrainEventFactory__sinit ← 0
TerrainEventFactory__clinit ← {𝕊 ⟨⟩:
  (terrainEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    terrainEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TerrainEventFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TerrainEventFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TerrainEventFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TerrainEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TerrainEventFactory, jsize_TerrainEventFactory⟩)
    (TerrainEventFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEventFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (TerrainEvent__new_1 ⟨(Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}

