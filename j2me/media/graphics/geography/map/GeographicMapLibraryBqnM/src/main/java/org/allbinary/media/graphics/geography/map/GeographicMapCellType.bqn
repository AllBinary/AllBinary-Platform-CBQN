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
# jclass GeographicMapCellType extends Object
# jfield GeographicMapCellType logUtil type
geographicMapCellType__sinit ← 0
geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ← 0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ← {𝕊 ⟨⟩:
  (GeographicMapCellType__clinit ⟨⟩)
  geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
}
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ← {𝕊 ⟨v⟩:
  (GeographicMapCellType__clinit ⟨⟩)
  geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ↩ v
  v
}
geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE ← 0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ← {𝕊 ⟨⟩:
  (GeographicMapCellType__clinit ⟨⟩)
  geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
}
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE ← {𝕊 ⟨v⟩:
  (GeographicMapCellType__clinit ⟨⟩)
  geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE ↩ v
  v
}
GeographicMapCellType__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellType__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ↩ (Jr_newArray ⟨0⟩)
    geographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE ↩ (GeographicMapCellType__new_2 ⟨(Integer__sget_MIN_VALUE ⟨⟩), 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellType__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellType__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellType__init_2 ← {𝕊 ⟨this, p_type, p_reset⟩:
  l_type ← 0
  l_reset ← 0
  l_geographicMapCellTypeFactory ← 0
  l_geographicMapCellTypeArray ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    l_reset ↩ p_reset
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellType__initFields ⟨this⟩)
    (GeographicMapCellType__uset_type ⟨this, l_type⟩)
    {𝕤
      l_geographicMapCellTypeFactory ↩ (GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellTypeArray ↩ (Jm_getGeographicMapCellTypeArray_0 ⟨l_geographicMapCellTypeFactory⟩)
      "jR" ! 0 = jexc
      (((Jr_aget ⟨l_geographicMapCellTypeArray, l_type⟩) = 0) ∨ (l_reset = 1)) ◶ ⟨{𝕤
        {𝕤
          (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(l_reset ≠ (- 1)) @
      }, {𝕤
        (Jr_aset ⟨l_geographicMapCellTypeArray, l_type, this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(≠´ ⟨l_type, (Integer__sget_MIN_VALUE ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellType__new_2 ← {𝕊 ⟨p_type, p_reset⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellType, jsize_GeographicMapCellType⟩)
    (GeographicMapCellType__init_2 ⟨this, p_type, p_reset⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellType__m_getType_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellType__uget_type ⟨this⟩)
}
GeographicMapCellType__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), (GeographicMapCellType__uget_type ⟨this⟩)⟩)⟩)
}

