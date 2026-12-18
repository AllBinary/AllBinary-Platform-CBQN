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
# jclass TerrainEvent extends AllBinaryEventObject
# jfield TerrainEvent basicTerrainInfo
terrainEvent__sinit ← 0
TerrainEvent__clinit ← {𝕊 ⟨⟩:
  (terrainEvent__sinit ≠ 0) ◶ ⟨{𝕤
    terrainEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TerrainEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TerrainEvent__uset_basicTerrainInfo ⟨this, (BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEvent__init_1 ← {𝕊 ⟨this, p_basicTerrainInfo⟩:
  l_basicTerrainInfo ← 0
  jrval ← 0
  {𝕤
    l_basicTerrainInfo ↩ p_basicTerrainInfo
    (AllBinaryEventObject__init_1 ⟨this, l_basicTerrainInfo⟩)
    "jR" ! 0 = jexc
    (TerrainEvent__initFields ⟨this⟩)
    (Jm_setBasicTerrainInfo_1__hO ⟨this, (TerrainEvent__uget_basicTerrainInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEvent__new_1 ← {𝕊 ⟨p_basicTerrainInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TerrainEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TerrainEvent, jsize_TerrainEvent⟩)
    (TerrainEvent__init_1 ⟨this, p_basicTerrainInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6262a9557176bbeb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b15767b3f1437dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(TerrainEvent__uget_basicTerrainInfo ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainEvent__m_getBasicTerrainInfo_0 ← {𝕊 ⟨this⟩:
  (TerrainEvent__uget_basicTerrainInfo ⟨this⟩)
}
TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo ← {𝕊 ⟨this, p_basicTerrainInfo⟩:
  l_basicTerrainInfo ← 0
  l_basicTerrainInfo ↩ p_basicTerrainInfo
  (TerrainEvent__uset_basicTerrainInfo ⟨this, l_basicTerrainInfo⟩)
  0
}
TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo ← {𝕊 ⟨this, p_basicTerrainInfo⟩:
  l_basicTerrainInfo ← 0
  l_basicTerrainInfo ↩ p_basicTerrainInfo
  (TerrainEvent__uset_basicTerrainInfo ⟨this, l_basicTerrainInfo⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6262a9557176bbeb", ⟨84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_5b15767b3f1437dd", ⟨76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩

