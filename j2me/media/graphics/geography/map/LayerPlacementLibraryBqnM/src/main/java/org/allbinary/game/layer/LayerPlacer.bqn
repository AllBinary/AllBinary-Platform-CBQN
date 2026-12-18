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
# jpackage org.allbinary.game.layer
# jclass LayerPlacer extends Object
# jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
layerPlacer__sinit ← 0
LayerPlacer__clinit ← {𝕊 ⟨⟩:
  (layerPlacer__sinit ≠ 0) ◶ ⟨{𝕤
    layerPlacer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerPlacer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerPlacer__uset_enumerationUtil ⟨this, (EnumerationUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacer__init_2 ← {𝕊 ⟨this, p_layerInterfaceVisitor, p_dimension⟩:
  l_layerInterfaceVisitor ← 0
  l_dimension ← 0
  jrval ← 0
  {𝕤
    l_layerInterfaceVisitor ↩ p_layerInterfaceVisitor
    l_dimension ↩ p_dimension
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerPlacer__initFields ⟨this⟩)
    (LayerPlacer__uset_layerInterfaceVisitor ⟨this, l_layerInterfaceVisitor⟩)
    (LayerPlacer__uset_dimension ⟨this, l_dimension⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacer__new_2 ← {𝕊 ⟨p_layerInterfaceVisitor, p_dimension⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerPlacer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerPlacer, jsize_LayerPlacer⟩)
    (LayerPlacer__init_2 ⟨this, p_layerInterfaceVisitor, p_dimension⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacer__m_processList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_layerPlacementInterface ← 0
  l_index ← 0
  jfirst_N70066 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_layerPlacementInterface ↩ 0
    l_index ↩ 0
    jfirst_N70066 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70066)) @
    jfirst_N70066 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_layerPlacementInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_1__hO__xLayerPlacementInterface ⟨this, l_layerPlacementInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70066)) @
            jfirst_N70066 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacer__m_process_1__pO__xLayerPlacementInterface ← {𝕊 ⟨this, p_layerPlacementInterface⟩:
  l_layerPlacementInterface ← 0
  l_relativePoint ← 0
  l_layerInterfaceFactory ← 0
  l_hashtable ← 0
  l_enumeration ← 0
  l_point ← 0
  l_layerHashtable ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerPlacementInterface ↩ p_layerPlacementInterface
    l_relativePoint ↩ (Jm_getPoint_1__hO__xLayerPlacementInterface ⟨this, l_layerPlacementInterface⟩)
    "jR" ! 0 = jexc
    l_layerInterfaceFactory ↩ (LayerInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ (Jm_getInstance_0 ⟨l_layerPlacementInterface⟩)
    "jR" ! 0 = jexc
    l_enumeration ↩ (Jm_keys_0 ⟨l_hashtable⟩)
    "jR" ! 0 = jexc
    l_point ↩ 0
    l_layerHashtable ↩ 0
    l_x ↩ 0
    l_y ↩ 0
    l_z ↩ 0
    l_layerInterface ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨(LayerPlacer__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)) ◶ ⟨0, {𝕤
          l_point ↩ (Jm_nextElement_1__hO__xEnumeration ⟨(LayerPlacer__uget_enumerationUtil ⟨this⟩), l_enumeration⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_layerHashtable ↩ (Jm_get_1__hO__xGPoint ⟨l_hashtable, l_point⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_x ↩ (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getX_0 ⟨l_relativePoint⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_relativePoint⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_z ↩ (Ji ⟨(+´ ⟨(Jm_getZ_0 ⟨l_point⟩), (Jm_getZ_0 ⟨l_relativePoint⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_layerInterface ↩ (Jm_getNexInstance_4__hOIII__xABHashtable_int_int_int ⟨l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_visit_1__hO__xAllBinaryLayer ⟨(LayerPlacer__uget_layerInterfaceVisitor ⟨this⟩), l_layerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface ← {𝕊 ⟨this, p_layerPlacementInterface⟩:
  l_layerPlacementInterface ← 0
  l_pointFactory ← 0
  l_layerPlacementType ← 0
  l_width ← 0
  l_height ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_layerPlacementInterface ↩ p_layerPlacementInterface
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_layerPlacementType ↩ (Jm_getLayerType_0 ⟨l_layerPlacementInterface⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_layerPlacementType, (Jgetf_MAP ⟨(LayerPlacementTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_layerPlacementType, (Jgetf_UP ⟨(LayerPlacementTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0026233f8411a259"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_width ↩ (Jm_getWidth_0 ⟨l_layerPlacementInterface⟩)
        "jR" ! 0 = jexc
        l_height ↩ (Jm_getHeight_0 ⟨l_layerPlacementInterface⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(LayerPlacer__uget_dimension ⟨this⟩)⟩), l_width⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Ji ⟨(0 - l_height)⟩)
        (Jm_createXY_2__hII ⟨l_pointFactory, l_x, l_y⟩)
      }⟩ @
    }, {𝕤
      l_width ↩ (Jm_getWidth_0 ⟨l_layerPlacementInterface⟩)
      "jR" ! 0 = jexc
      l_height ↩ (Jm_getHeight_0 ⟨l_layerPlacementInterface⟩)
      "jR" ! 0 = jexc
      l_x ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(LayerPlacer__uget_dimension ⟨this⟩)⟩), l_width⟩)⟩), 2⟩)
      "jR" ! 0 = jexc
      l_y ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨(Jm_getY_0 ⟨(LayerPlacer__uget_dimension ⟨this⟩)⟩), l_height⟩)⟩), 2⟩)
      "jR" ! 0 = jexc
      (Jm_createXY_2__hII ⟨l_pointFactory, l_x, l_y⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0026233f8411a259", ⟨80, 108, 97, 99, 101, 109, 101, 110, 116, 84, 121, 112, 101, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100⟩⟩

