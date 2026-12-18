#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
# jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
fakeLayerManager__sinit ← 0
FakeLayerManager__clinit ← {𝕊 ⟨⟩:
  (fakeLayerManager__sinit ≠ 0) ◶ ⟨{𝕤
    fakeLayerManager__sinit ↩ 1
    (AllBinaryGameLayerManager__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FakeLayerManager__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FakeLayerManager__uset_geographicMapInterfaceArray ⟨this, (BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FakeLayerManager__uset_cachedGeographicMapCellTypes ⟨this, (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FakeLayerManager__init_1 ← {𝕊 ⟨this, p_gameInfo⟩:
  l_gameInfo ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    (AllBinaryGameLayerManager__init_3 ⟨this, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), l_gameInfo⟩)
    "jR" ! 0 = jexc
    (FakeLayerManager__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FakeLayerManager__new_1 ← {𝕊 ⟨p_gameInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FakeLayerManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FakeLayerManager, jsize_FakeLayerManager⟩)
    (FakeLayerManager__init_1 ⟨this, p_gameInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FakeLayerManager__m_getGeographicMapInterface_0 ← {𝕊 ⟨this⟩:
  (FakeLayerManager__uget_geographicMapInterfaceArray ⟨this⟩)
}
FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA ← {𝕊 ⟨this, p_geographicMapInterfaceArray⟩:
  l_geographicMapInterfaceArray ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    (FakeLayerManager__uset_geographicMapInterfaceArray ⟨this, l_geographicMapInterfaceArray⟩)
    (FakeLayerManager__uset_cachedGeographicMapCellTypes ⟨this, (Jr_newArray ⟨(Jr_alen ⟨(FakeLayerManager__uget_geographicMapInterfaceArray ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FakeLayerManager__m_geographicMapCellTypeArray_0 ← {𝕊 ⟨this⟩:
  (FakeLayerManager__uget_cachedGeographicMapCellTypes ⟨this⟩)
}

