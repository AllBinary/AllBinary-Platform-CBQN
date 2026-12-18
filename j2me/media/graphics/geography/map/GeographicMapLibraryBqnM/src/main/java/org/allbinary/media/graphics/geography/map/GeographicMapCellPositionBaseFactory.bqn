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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionBaseFactory extends Object
geographicMapCellPositionBaseFactory__sinit ← 0
GeographicMapCellPositionBaseFactory__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionBaseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionBaseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionBaseFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GeographicMapCellPositionBaseFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionBaseFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionBaseFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionBaseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory⟩)
    (GeographicMapCellPositionBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  l_geographicMapInterface ↩ p_geographicMapInterface
  (BasicGeographicMapCellPositionFactory__new_1 ⟨l_geographicMapInterface⟩)
}

