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
# jpackage org.allbinary.game.layer.unit
# jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
# jfield UnitItemArrayFactory commonSeps basicColor resources
unitItemArrayFactory__sinit ← 0
unitItemArrayFactory__sv_ITEMS ← 0
UnitItemArrayFactory__sget_ITEMS ← {𝕊 ⟨⟩:
  (UnitItemArrayFactory__clinit ⟨⟩)
  unitItemArrayFactory__sv_ITEMS
}
UnitItemArrayFactory__sset_ITEMS ← {𝕊 ⟨v⟩:
  (UnitItemArrayFactory__clinit ⟨⟩)
  unitItemArrayFactory__sv_ITEMS ↩ v
  v
}
UnitItemArrayFactory__clinit ← {𝕊 ⟨⟩:
  (unitItemArrayFactory__sinit ≠ 0) ◶ ⟨{𝕤
    unitItemArrayFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    unitItemArrayFactory__sv_ITEMS ↩ (Jgetf_CUSTOM_ITEM_ARRAY ⟨(CustomItemUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UnitItemArrayFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UnitItemArrayFactory__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UnitItemArrayFactory__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitItemArrayFactory__init_1 ← {𝕊 ⟨this, p_resources⟩:
  l_resources ← 0
  jrval ← 0
  {𝕤
    l_resources ↩ p_resources
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UnitItemArrayFactory__initFields ⟨this⟩)
    (UnitItemArrayFactory__uset_resources ⟨this, l_resources⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitItemArrayFactory__new_1 ← {𝕊 ⟨p_resources⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UnitItemArrayFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory⟩)
    (UnitItemArrayFactory__init_1 ⟨this, p_resources⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_flagResources, p_layerInterfaceFactoryInterface⟩:
  l_flagResources ← 0
  l_layerInterfaceFactoryInterface ← 0
  l_name ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_flagResources ↩ p_flagResources
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    l_name ↩ (Jgetf_NAME ⟨l_flagResources⟩)
    l_index ↩ (Jm_indexOf_1__hS ⟨l_name, (Jgetf_SPACE ⟨(UnitItemArrayFactory__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_name ↩ (Jm_substring_1__hI ⟨l_name, l_index⟩)
      "jR" ! 0 = jexc
    }⍟(l_index ≥ 0) @
    (Jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface ⟨this, l_flagResources, l_name, l_layerInterfaceFactoryInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_flagResources, p_name, p_layerInterfaceFactoryInterface⟩:
  l_flagResources ← 0
  l_name ← 0
  l_layerInterfaceFactoryInterface ← 0
  l_IMAGE_CACHE ← 0
  l_image ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_flagResources ↩ p_flagResources
    l_name ↩ p_name
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    l_IMAGE_CACHE ↩ (GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_getWithKey_1__hS ⟨l_IMAGE_CACHE, (Jgetf_RESOURCE_ICON ⟨l_flagResources⟩)⟩)
    "jR" ! 0 = jexc
    l_item ↩ (LayerInterfaceFactoryImageItem__new_7 ⟨l_name, l_image, (LcduiImageItem__sget_LAYOUT_DEFAULT ⟨⟩), (Jgetf_NAME ⟨l_flagResources⟩), (UnitItemArrayFactory__uget_basicColor ⟨this⟩), (Jr_arrayOfL ⟨⟨(RTSLayerTextAnimation__new_2 ⟨(Jgetf_DRAGGABLE ⟨(RTSGameStrings__s_getInstance_0 ⟨⟩)⟩), l_image⟩)⟩⟩), l_layerInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    l_item
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UnitItemArrayFactory__m_getItems_0 ← {𝕊 ⟨this⟩:
  (UnitItemArrayFactory__sget_ITEMS ⟨⟩)
}
UnitItemArrayFactory__m_getResources_0 ← {𝕊 ⟨this⟩:
  (UnitItemArrayFactory__uget_resources ⟨this⟩)
}
UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources ← {𝕊 ⟨this, p_basicGameResources⟩:
  l_basicGameResources ← 0
  l_index ← 0
  jfirst_N79033 ← 0
  jrval ← 0
  {𝕤
    l_basicGameResources ↩ p_basicGameResources
    l_index ↩ (Ji ⟨((Jr_alen ⟨(UnitItemArrayFactory__uget_resources ⟨this⟩)⟩) - 1)⟩)
    jfirst_N79033 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79033)) @
    jfirst_N79033 ↩ 0
    {𝕤
      (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ l_index
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨(UnitItemArrayFactory__uget_resources ⟨this⟩), l_index⟩), l_basicGameResources⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79033)) @
          jfirst_N79033 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (- 1)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

