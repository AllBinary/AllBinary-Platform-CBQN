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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
basicTopViewGeographicMapCellType__sinit ← 0
BasicTopViewGeographicMapCellType__clinit ← {𝕊 ⟨⟩:
  (basicTopViewGeographicMapCellType__sinit ≠ 0) ◶ ⟨{𝕤
    basicTopViewGeographicMapCellType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTopViewGeographicMapCellType__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTopViewGeographicMapCellType__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellType__s_createType_3__pSII ← {𝕊 ⟨p_name, p_type, p_cost⟩:
  l_name ← 0
  l_type ← 0
  l_cost ← 0
  l_types ← 0
  jrval ← 0
  {𝕤
    (BasicTopViewGeographicMapCellType__clinit ⟨⟩)
    l_name ↩ p_name
    l_type ↩ p_type
    l_cost ↩ p_cost
    l_types ↩ (BasicArrayListS__new_1 ⟨1⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hI ⟨l_types, l_type⟩)
    "jR" ! 0 = jexc
    (BasicTopViewGeographicMapCellType__new_3 ⟨l_name, l_types, l_cost⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellType__init_3 ← {𝕊 ⟨this, p_name, p_types, p_cost⟩:
  l_name ← 0
  l_types ← 0
  l_cost ← 0
  l_size ← 0
  l_typeArray ← 0
  l_typeAsInteger ← 0
  l_type ← 0
  l_index ← 0
  jfirst_N68323 ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_types ↩ p_types
    l_cost ↩ p_cost
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTopViewGeographicMapCellType__initFields ⟨this⟩)
    l_size ↩ (Jm_size_0 ⟨l_types⟩)
    "jR" ! 0 = jexc
    l_typeArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_typeAsInteger ↩ 0
    l_type ↩ 0
    l_index ↩ 0
    jfirst_N68323 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68323)) @
    jfirst_N68323 ↩ 0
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
          ((Jr_aget ⟨(Jm_getGeographicMapCellTypeArray_0 ⟨(GeographicMapCellTypeFactory__s_getInstance_0 ⟨⟩)⟩), l_type⟩) = 0) ◶ ⟨{𝕤
          }, {𝕤
            (RaceTrackGeographicMapCellType__new_4 ⟨l_name, l_type, l_cost, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jr_aset ⟨l_typeArray, l_index, l_type⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68323)) @
            jfirst_N68323 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicTopViewGeographicMapCellType__uset_name ⟨this, l_name⟩)
    (BasicTopViewGeographicMapCellType__uset_cost ⟨this, l_cost⟩)
    (BasicTopViewGeographicMapCellType__uset_types ⟨this, l_typeArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellType__new_3 ← {𝕊 ⟨p_name, p_types, p_cost⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTopViewGeographicMapCellType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType⟩)
    (BasicTopViewGeographicMapCellType__init_3 ⟨this, p_name, p_types, p_cost⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  (Jm_hasType_1__hI ⟨this, (Jm_getType_0 ⟨l_type⟩)⟩)
}
BasicTopViewGeographicMapCellType__m_hasType_1__pI ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68949 ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    l_size ↩ (Jr_alen ⟨(BasicTopViewGeographicMapCellType__uget_types ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N68949 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68949)) @
    jfirst_N68949 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨(BasicTopViewGeographicMapCellType__uget_types ⟨this⟩), l_index⟩), l_type⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68949)) @
          jfirst_N68949 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTopViewGeographicMapCellType__m_getTypes_0 ← {𝕊 ⟨this⟩:
  (BasicTopViewGeographicMapCellType__uget_types ⟨this⟩)
}
BasicTopViewGeographicMapCellType__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringMaker ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69276 ← 0
  jrval ← 0
  {𝕤
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(BasicTopViewGeographicMapCellType__uget_types ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N69276 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69276)) @
    jfirst_N69276 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringMaker, (Jr_aget ⟨(BasicTopViewGeographicMapCellType__uget_types ⟨this⟩), l_index⟩)⟩), (Jgetf_COMMA ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69276)) @
            jfirst_N69276 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringMaker⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

