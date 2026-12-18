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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
# jclass AllBinaryThreedTiledLayerFactory extends Object
allBinaryThreedTiledLayerFactory__sinit ← 0
allBinaryThreedTiledLayerFactory__sv_instance ← 0
AllBinaryThreedTiledLayerFactory__sget_instance ← {𝕊 ⟨⟩:
  (AllBinaryThreedTiledLayerFactory__clinit ⟨⟩)
  allBinaryThreedTiledLayerFactory__sv_instance
}
AllBinaryThreedTiledLayerFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AllBinaryThreedTiledLayerFactory__clinit ⟨⟩)
  allBinaryThreedTiledLayerFactory__sv_instance ↩ v
  v
}
AllBinaryThreedTiledLayerFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryThreedTiledLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryThreedTiledLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryThreedTiledLayerFactory__sv_instance ↩ (AllBinaryThreedTiledLayerFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryThreedTiledLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryThreedTiledLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryThreedTiledLayerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryThreedTiledLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryThreedTiledLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory⟩)
    (AllBinaryThreedTiledLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryThreedTiledLayerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AllBinaryThreedTiledLayerFactory__clinit ⟨⟩)
  (AllBinaryThreedTiledLayerFactory__sget_instance ⟨⟩)
}
AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData ← {𝕊 ⟨this, p_raceTrackInfo, p_raceTrackData⟩:
  l_raceTrackInfo ← 0
  l_raceTrackData ← 0
  jrval ← 0
  {𝕤
    l_raceTrackInfo ↩ p_raceTrackInfo
    l_raceTrackData ↩ p_raceTrackData
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f5557e83150e26c9"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f5557e83150e26c9", ⟨78, 111, 32, 84, 104, 114, 101, 101, 100⟩⟩

