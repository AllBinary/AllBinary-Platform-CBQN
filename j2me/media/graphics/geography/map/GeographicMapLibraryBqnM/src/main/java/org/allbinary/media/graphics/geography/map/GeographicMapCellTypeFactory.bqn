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
# jclass GeographicMapCellTypeFactory extends Object
# jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
geographicMapCellTypeFactory__sinit ← 0
geographicMapCellTypeFactory__sv_instance ← 0
GeographicMapCellTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (GeographicMapCellTypeFactory__clinit ⟨⟩)
  geographicMapCellTypeFactory__sv_instance
}
GeographicMapCellTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GeographicMapCellTypeFactory__clinit ⟨⟩)
  geographicMapCellTypeFactory__sv_instance ↩ v
  v
}
GeographicMapCellTypeFactory__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geographicMapCellTypeFactory__sv_instance ↩ (GeographicMapCellTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellTypeFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray ⟨this, (Jr_newArray ⟨512⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory⟩)
    (GeographicMapCellTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GeographicMapCellTypeFactory__clinit ⟨⟩)
  (GeographicMapCellTypeFactory__sget_instance ⟨⟩)
}
GeographicMapCellTypeFactory__m_get_1__pI ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  (Jr_aget ⟨(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray ⟨this⟩), l_type⟩)
}
GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray ⟨this⟩)
}
GeographicMapCellTypeFactory__m_getStartType_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellTypeFactory__m_getEndType_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellTypeFactory__m_getEmptyType_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ← {𝕊 ⟨this, p_cellType⟩:
  l_cellType ← 0
  jrval ← 0
  {𝕤
    l_cellType ↩ p_cellType
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

