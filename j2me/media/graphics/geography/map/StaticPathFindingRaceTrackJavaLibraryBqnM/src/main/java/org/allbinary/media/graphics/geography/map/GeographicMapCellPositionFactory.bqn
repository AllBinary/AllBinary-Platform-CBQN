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
# jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
# jfield GeographicMapCellPositionFactory logUtil
geographicMapCellPositionFactory__sinit ← 0
geographicMapCellPositionFactory__sv_hashtable ← 0
GeographicMapCellPositionFactory__sget_hashtable ← {𝕊 ⟨⟩:
  (GeographicMapCellPositionFactory__clinit ⟨⟩)
  geographicMapCellPositionFactory__sv_hashtable
}
GeographicMapCellPositionFactory__sset_hashtable ← {𝕊 ⟨v⟩:
  (GeographicMapCellPositionFactory__clinit ⟨⟩)
  geographicMapCellPositionFactory__sv_hashtable ↩ v
  v
}
GeographicMapCellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionFactory__sinit ↩ 1
    (GeographicMapCellPositionBaseFactory__clinit ⟨⟩)
    geographicMapCellPositionFactory__sv_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory⟩)
    (GeographicMapCellPositionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  l_commonStrings ← 0
  l_allBinaryTiledLayer ← 0
  l_geographicMapCellPositionFactoryCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_allBinaryTiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPositionFactoryCanBeNull ↩ (Jm_get_1__hU ⟨(GeographicMapCellPositionFactory__sget_hashtable ⟨⟩), (Jm_getDataId_0 ⟨l_allBinaryTiledLayer⟩)⟩)
    "jR" ! 0 = jexc
    (l_geographicMapCellPositionFactoryCanBeNull = 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GeographicMapCellPositionFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6dbfcb237b50be2e"⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getDataId_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellPositionFactoryCanBeNull
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(GeographicMapCellPositionFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a5fc2dbe48e5c091"⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getDataId_0 ⟨l_allBinaryTiledLayer⟩)⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellPositionFactoryCanBeNull ↩ (BasicGeographicMapCellPositionFactory__new_1 ⟨l_geographicMapInterface⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hUO ⟨(GeographicMapCellPositionFactory__sget_hashtable ⟨⟩), (Jm_getDataId_0 ⟨l_allBinaryTiledLayer⟩), l_geographicMapCellPositionFactoryCanBeNull⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellPositionFactoryCanBeNull
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionFactory__s_getHashtable_0 ← {𝕊 ⟨⟩:
  (GeographicMapCellPositionFactory__clinit ⟨⟩)
  (GeographicMapCellPositionFactory__sget_hashtable ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a5fc2dbe48e5c091", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_6dbfcb237b50be2e", ⟨82, 101, 117, 115, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32⟩⟩

