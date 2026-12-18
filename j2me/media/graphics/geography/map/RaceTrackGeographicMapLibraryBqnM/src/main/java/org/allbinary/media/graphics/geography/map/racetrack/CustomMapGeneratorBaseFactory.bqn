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
# jclass CustomMapGeneratorBaseFactory extends Object
customMapGeneratorBaseFactory__sinit ← 0
customMapGeneratorBaseFactory__sv_instance ← 0
CustomMapGeneratorBaseFactory__sget_instance ← {𝕊 ⟨⟩:
  (CustomMapGeneratorBaseFactory__clinit ⟨⟩)
  customMapGeneratorBaseFactory__sv_instance
}
CustomMapGeneratorBaseFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CustomMapGeneratorBaseFactory__clinit ⟨⟩)
  customMapGeneratorBaseFactory__sv_instance ↩ v
  v
}
CustomMapGeneratorBaseFactory__clinit ← {𝕊 ⟨⟩:
  (customMapGeneratorBaseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    customMapGeneratorBaseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    customMapGeneratorBaseFactory__sv_instance ↩ (CustomMapGeneratorBaseFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomMapGeneratorBaseFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomMapGeneratorBaseFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CustomMapGeneratorBaseFactory__clinit ⟨⟩)
  (CustomMapGeneratorBaseFactory__sget_instance ⟨⟩)
}
CustomMapGeneratorBaseFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomMapGeneratorBaseFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGeneratorBaseFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomMapGeneratorBaseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory⟩)
    (CustomMapGeneratorBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap ← {𝕊 ⟨this, p_raceTrackGeographicMap⟩:
  l_raceTrackGeographicMap ← 0
  l_raceTrackGeographicMap ↩ p_raceTrackGeographicMap
  (CustomMapGeneratorBase__new_0 ⟨⟩)
}

