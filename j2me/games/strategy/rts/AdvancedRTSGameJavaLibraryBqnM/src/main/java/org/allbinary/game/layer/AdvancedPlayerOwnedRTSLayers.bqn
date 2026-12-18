#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
# jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
advancedPlayerOwnedRTSLayers__sinit ← 0
AdvancedPlayerOwnedRTSLayers__clinit ← {𝕊 ⟨⟩:
  (advancedPlayerOwnedRTSLayers__sinit ≠ 0) ◶ ⟨{𝕤
    advancedPlayerOwnedRTSLayers__sinit ↩ 1
    (PlayerOwnedRTSLayers__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvancedPlayerOwnedRTSLayers__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvancedPlayerOwnedRTSLayers__uset_unitsList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_waypointsList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_buildingList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_baseList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_garrisonList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_houseList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_labList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__uset_factoryList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerOwnedRTSLayers__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvancedPlayerOwnedRTSLayers__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvancedPlayerOwnedRTSLayers__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers⟩)
    (AdvancedPlayerOwnedRTSLayers__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_unitsList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_waypointsList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_baseList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_garrisonList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_houseList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_labList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_factoryList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xRTSLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_gameLayer⟩:
  l_gameLayer ← 0
  jrval ← 0
  {𝕤
    l_gameLayer ↩ p_gameLayer
    (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_unitsList ⟨this⟩), l_gameLayer⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_gameLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_gameLayer⟩:
  l_gameLayer ← 0
  jrval ← 0
  {𝕤
    l_gameLayer ↩ p_gameLayer
    (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_waypointsList ⟨this⟩), l_gameLayer⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_gameLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_unitsList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_waypointsList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_baseList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_garrisonList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_houseList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getLabList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_labList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_factoryList ⟨this⟩)
}
AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_size_0 ⟨(AdvancedPlayerOwnedRTSLayers__uget_baseList ⟨this⟩)⟩), (Jm_size_0 ⟨(AdvancedPlayerOwnedRTSLayers__uget_garrisonList ⟨this⟩)⟩)⟩)⟩), (Jm_size_0 ⟨(AdvancedPlayerOwnedRTSLayers__uget_houseList ⟨this⟩)⟩)⟩)⟩), (Jm_size_0 ⟨(AdvancedPlayerOwnedRTSLayers__uget_labList ⟨this⟩)⟩)⟩)⟩), (Jm_size_0 ⟨(AdvancedPlayerOwnedRTSLayers__uget_factoryList ⟨this⟩)⟩)⟩)⟩)
}
AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Jm_add_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩), l_layerInterface⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(Jm_getBaseList_0 ⟨this⟩), l_layerInterface⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(Jm_getFactoryList_0 ⟨this⟩), l_layerInterface⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(Jm_getGarrisonList_0 ⟨this⟩), l_layerInterface⟩)) ◶ ⟨{𝕤
          (0 ≠ (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(Jm_getLabList_0 ⟨this⟩), l_layerInterface⟩)) ◶ ⟨{𝕤
            {𝕤
              (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_layerInterface⟩)
              "jR" ! 0 = jexc
            }⍟(0 ≠ (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(Jm_getHouseList_0 ⟨this⟩), l_layerInterface⟩)) @
          }, {𝕤
            (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_layerInterface⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }, {𝕤
          (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_layerInterface⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_layerInterface⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_remove_1__hO__xAllBinaryGameLayer ⟨(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PlayerOwnedRTSLayers__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a998b635f5c40987"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getBaseList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ead478cca883a265"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getFactoryList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_35ffc2cb9d055b1b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getGarrisonList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bd819714ad810ac8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getLabList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c3e65c8c44bd262"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getHouseList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c224e63ad3726758"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getWaypointsList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b5c7f66d0a69eba8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getUnitsList_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 ← {𝕊 ⟨this⟩:
  (AdvancedPlayerOwnedRTSLayers__uget_buildingList ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a998b635f5c40987", ⟨32, 66, 97, 115, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_ead478cca883a265", ⟨32, 70, 97, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_35ffc2cb9d055b1b", ⟨32, 71, 97, 114, 114, 105, 115, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_bd819714ad810ac8", ⟨32, 76, 97, 98, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_3c3e65c8c44bd262", ⟨32, 72, 111, 117, 115, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_c224e63ad3726758", ⟨32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_b5c7f66d0a69eba8", ⟨32, 85, 110, 105, 116, 115, 58, 32⟩⟩

