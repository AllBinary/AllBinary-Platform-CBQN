#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
customMapGeneratorFactory__sinit ← 0
CustomMapGeneratorFactory__clinit ← {𝕊 ⟨⟩:
  (customMapGeneratorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    customMapGeneratorFactory__sinit ↩ 1
    (CustomMapGeneratorBaseFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomMapGeneratorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomMapGeneratorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomMapGeneratorBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomMapGeneratorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGeneratorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomMapGeneratorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory⟩)
    (CustomMapGeneratorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap ← {𝕊 ⟨this, p_raceTrackGeographicMap⟩:
  l_raceTrackGeographicMap ← 0
  l_raceTrackGeographicMap ↩ p_raceTrackGeographicMap
  (CustomMapGenerator__new_1 ⟨l_raceTrackGeographicMap⟩)
}

