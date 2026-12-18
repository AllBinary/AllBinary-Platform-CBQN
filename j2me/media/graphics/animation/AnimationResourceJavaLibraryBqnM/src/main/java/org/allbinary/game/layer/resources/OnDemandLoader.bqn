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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandLoader extends Object
# jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
onDemandLoader__sinit ← 0
OnDemandLoader__clinit ← {𝕊 ⟨⟩:
  (onDemandLoader__sinit ≠ 0) ◶ ⟨{𝕤
    onDemandLoader__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OnDemandLoader__initFields ← {𝕊 ⟨this⟩:
  0
}
OnDemandLoader__init_3 ← {𝕊 ⟨this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory⟩:
  l_onDemandResourcesFactory ← 0
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ← 0
  l_resourceAnimationInterfaceFactoryInterfaceFactory ← 0
  jrval ← 0
  {𝕤
    l_onDemandResourcesFactory ↩ p_onDemandResourcesFactory
    l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ↩ p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    l_resourceAnimationInterfaceFactoryInterfaceFactory ↩ p_resourceAnimationInterfaceFactoryInterfaceFactory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OnDemandLoader__initFields ⟨this⟩)
    (OnDemandLoader__uset_onDemandResourcesFactory ⟨this, l_onDemandResourcesFactory⟩)
    (OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ⟨this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory⟩)
    (OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory ⟨this, l_resourceAnimationInterfaceFactoryInterfaceFactory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandLoader__new_3 ← {𝕊 ⟨p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OnDemandLoader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OnDemandLoader, jsize_OnDemandLoader⟩)
    (OnDemandLoader__init_3 ⟨this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandLoader__m_init_3__pOIS__xImageCache_int_String ← {𝕊 ⟨this, p_imageCache, p_level, p_loadingString⟩:
  l_imageCache ← 0
  l_level ← 0
  l_loadingString ← 0
  l_resourceLoadingLevelFactory ← 0
  l_layerPlacementInterfaceBasicArrayListFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    l_level ↩ p_level
    l_loadingString ↩ p_loadingString
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_LOAD_ALL ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      {𝕤
        l_layerPlacementInterfaceBasicArrayListFactoryInterface ↩ (Jm_getInstance_1__hI ⟨(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ⟨this⟩), l_level⟩)
        "jR" ! 0 = jexc
        (Jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String ⟨this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩) @
    }, {𝕤
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟(0 ≠ (Jm_isInitialized_0 ⟨(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ⟨this⟩)⟩)) @
      (Jm_initAll_2__hOS__xImageCache_String ⟨this, l_imageCache, l_loadingString⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandLoader__m_initAll_2__pOS__xImageCache_String ← {𝕊 ⟨this, p_imageCache, p_loadingString⟩:
  l_imageCache ← 0
  l_loadingString ← 0
  l_index ← 0
  l_portion ← 0
  l_onDemandResources ← 0
  l_onDemandIndex ← 0
  jfirst_N70819 ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    l_loadingString ↩ p_loadingString
    l_index ↩ 0
    l_portion ↩ 120
    l_onDemandResources ↩ 0
    l_onDemandIndex ↩ (Jm_size_0 ⟨(OnDemandLoader__uget_onDemandResourcesFactory ⟨this⟩)⟩)
    jfirst_N70819 ↩ 1
    jfirst_N70819 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_onDemandIndex ↩ (Ji ⟨l_onDemandIndex - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_onDemandResources ↩ (Jm_removeAt_1 ⟨(OnDemandLoader__uget_onDemandResourcesFactory ⟨this⟩), l_onDemandIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ (Jm_initAt_5__hOOISI ⟨l_onDemandResources, l_imageCache, (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ⟨this⟩), l_portion, l_loadingString, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨l_onDemandResources, (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ⟨⟩)⟩) @
            jfirst_N70819 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String ← {𝕊 ⟨this, p_layerPlacementInterfaceBasicArrayListFactoryInterface, p_imageCache, p_level, p_loadingString⟩:
  l_layerPlacementInterfaceBasicArrayListFactoryInterface ← 0
  l_imageCache ← 0
  l_level ← 0
  l_loadingString ← 0
  l_commonStrings ← 0
  l_portion ← 0
  l_index ← 0
  l_onDemandArray ← 0
  l_onDemandResources ← 0
  l_onDemandIndex ← 0
  jfirst_N71443 ← 0
  jrval ← 0
  {𝕤
    l_layerPlacementInterfaceBasicArrayListFactoryInterface ↩ p_layerPlacementInterfaceBasicArrayListFactoryInterface
    l_imageCache ↩ p_imageCache
    l_level ↩ p_level
    l_loadingString ↩ p_loadingString
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_portion ↩ 120
    l_index ↩ 0
    l_onDemandArray ↩ (Jm_getOnDemandResources_0 ⟨l_layerPlacementInterfaceBasicArrayListFactoryInterface⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨l_commonStrings⟩)⟩), (Jr_alen ⟨l_onDemandArray⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1116e61cc3e23b36"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_onDemandResources ↩ 0
    l_onDemandIndex ↩ (Jr_alen ⟨l_onDemandArray⟩)
    jfirst_N71443 ↩ 1
    jfirst_N71443 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_onDemandIndex ↩ (Ji ⟨l_onDemandIndex - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_onDemandResources ↩ (Jm_removeAt_1 ⟨(OnDemandLoader__uget_onDemandResourcesFactory ⟨this⟩), (Jr_aget ⟨l_onDemandArray, l_onDemandIndex⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ (Jm_initAt_5__hOOISI ⟨l_onDemandResources, l_imageCache, (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory ⟨this⟩), l_portion, l_loadingString, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨l_onDemandResources, (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ⟨⟩)⟩) @
            jfirst_N71443 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1116e61cc3e23b36", ⟨105, 110, 105, 116, 76, 101, 118, 101, 108⟩⟩

