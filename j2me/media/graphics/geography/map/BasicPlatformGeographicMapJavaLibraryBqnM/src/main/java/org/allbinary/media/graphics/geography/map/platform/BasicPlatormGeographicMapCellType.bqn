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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
basicPlatormGeographicMapCellType__sinit ← 0
BasicPlatormGeographicMapCellType__clinit ← {𝕊 ⟨⟩:
  (basicPlatormGeographicMapCellType__sinit ≠ 0) ◶ ⟨{𝕤
    basicPlatormGeographicMapCellType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPlatormGeographicMapCellType__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicPlatormGeographicMapCellType__s_createType_1__pI ← {𝕊 ⟨p_type⟩:
  l_type ← 0
  l_types ← 0
  l_basicPlatormGeographicMapCellType ← 0
  jrval ← 0
  {𝕤
    (BasicPlatormGeographicMapCellType__clinit ⟨⟩)
    l_type ↩ p_type
    l_types ↩ (BasicArrayListS__new_1 ⟨1⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_types, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), l_type⟩)⟩)
    "jR" ! 0 = jexc
    l_basicPlatormGeographicMapCellType ↩ (BasicPlatormGeographicMapCellType__new_1 ⟨l_types⟩)
    "jR" ! 0 = jexc
    l_basicPlatormGeographicMapCellType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlatormGeographicMapCellType__init_1 ← {𝕊 ⟨this, p_types⟩:
  l_types ← 0
  l_size ← 0
  l_typeArray ← 0
  l_typeAsInteger ← 0
  l_type ← 0
  l_index ← 0
  jfirst_N67208 ← 0
  jrval ← 0
  {𝕤
    l_types ↩ p_types
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPlatormGeographicMapCellType__initFields ⟨this⟩)
    l_size ↩ (Jm_size_0 ⟨l_types⟩)
    "jR" ! 0 = jexc
    l_typeArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_typeAsInteger ↩ 0
    l_type ↩ 0
    l_index ↩ 0
    jfirst_N67208 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67208)) @
    jfirst_N67208 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_typeAsInteger ↩ (Jm_get_1__hI ⟨l_types, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_type ↩ (Jm_intValue_0 ⟨l_typeAsInteger⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (GeographicMapCellType__new_2 ⟨l_type, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_typeArray, l_index, l_type⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67208)) @
            jfirst_N67208 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicPlatormGeographicMapCellType__uset_types ⟨this, l_typeArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlatormGeographicMapCellType__new_1 ← {𝕊 ⟨p_types⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPlatormGeographicMapCellType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType⟩)
    (BasicPlatormGeographicMapCellType__init_1 ⟨this, p_types⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  (Jm_hasType_1__hI ⟨this, (Jm_getType_0 ⟨l_type⟩)⟩)
}
BasicPlatormGeographicMapCellType__m_hasType_1__pI ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67657 ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    l_size ↩ (Jr_alen ⟨(BasicPlatormGeographicMapCellType__uget_types ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N67657 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67657)) @
    jfirst_N67657 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨(BasicPlatormGeographicMapCellType__uget_types ⟨this⟩), l_index⟩), l_type⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67657)) @
          jfirst_N67657 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

