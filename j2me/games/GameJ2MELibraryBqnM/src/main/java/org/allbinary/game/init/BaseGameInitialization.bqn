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
# jpackage org.allbinary.game.init
# jclass BaseGameInitialization extends Object implements GameInitializationInterface
# jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
baseGameInitialization__sinit ← 0
baseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION ← 0
BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION ← {𝕊 ⟨⟩:
  (BaseGameInitialization__clinit ⟨⟩)
  baseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
}
BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION ← {𝕊 ⟨v⟩:
  (BaseGameInitialization__clinit ⟨⟩)
  baseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION ↩ v
  v
}
BaseGameInitialization__clinit ← {𝕊 ⟨⟩:
  (baseGameInitialization__sinit ≠ 0) ◶ ⟨{𝕤
    baseGameInitialization__sinit ↩ 1
    (Object__clinit ⟨⟩)
    baseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION ↩ (BaseGameInitialization__new_2 ⟨(Jr_newArray ⟨0⟩), 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseGameInitialization__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseGameInitialization__uset_EARLY_RESOURCES ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (BaseGameInitialization__uset_GAME_RESOURCES ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES ⟨this, 2⟩)
    "jR" ! 0 = jexc
    (BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES ⟨this, 3⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__init_2 ← {𝕊 ⟨this, p_resourceInitializationArray, p_portion⟩:
  l_resourceInitializationArray ← 0
  l_portion ← 0
  jrval ← 0
  {𝕤
    l_resourceInitializationArray ↩ p_resourceInitializationArray
    l_portion ↩ p_portion
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseGameInitialization__initFields ⟨this⟩)
    (BaseGameInitialization__uset_resourceInitializationArray ⟨this, l_resourceInitializationArray⟩)
    (BaseGameInitialization__uset_portion ⟨this, l_portion⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__new_2 ← {𝕊 ⟨p_resourceInitializationArray, p_portion⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseGameInitialization__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseGameInitialization, jsize_BaseGameInitialization⟩)
    (BaseGameInitialization__init_2 ⟨this, p_resourceInitializationArray, p_portion⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__m_initKey_1__pI ← {𝕊 ⟨this, p_portion⟩:
  l_portion ← 0
  l_portion ↩ p_portion
  0
}
BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int ← {𝕊 ⟨this, p_abeClientInformation, p_portion⟩:
  l_abeClientInformation ← 0
  l_portion ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_portion ↩ p_portion
    {𝕤
      (Jm_init_1__hO__xAbeClientInformationInterface ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩), l_abeClientInformation⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨(ProgressCanvasFactory__s_getInstance_0 ⟨⟩), 50, (Jr_str ⟨(Jr_lit ⟨"jls_61b6802087093666"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_INPUT_MAPPING ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_INPUT_MAPPING ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int ← {𝕊 ⟨this, p_abeClientInformation, p_commandListener, p_level⟩:
  l_abeClientInformation ← 0
  l_commandListener ← 0
  l_level ← 0
  l_resourceLoadingLevelFactory ← 0
  l_localPortion ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_commandListener ↩ p_commandListener
    l_level ↩ p_level
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_localPortion ↩ 40
      {𝕤
        l_localPortion ↩ 8
      }⍟(=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_EARLY ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩) @
      (Jm_setInitialized_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
      (Jm_initKey_1__hI ⟨this, (Jm_getPortion_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int ⟨this, l_abeClientInformation, (Jm_getPortion_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_localPortion, (Jr_str ⟨(Jr_lit ⟨"jls_58be4def4fc8b001"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_init_1__hU ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩), (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (CancelTouchButtonInputFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_localPortion, (Jr_str ⟨(Jr_lit ⟨"jls_d72bcb799d4419e4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_localPortion, (Jr_str ⟨(Jr_lit ⟨"jls_965498d76430d855"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (GameFeatureImageCacheFactory__s_init_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, l_localPortion, (Jr_str ⟨(Jr_lit ⟨"jls_d411f05cc6f3b90b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(Jr_aget ⟨(BaseGameInitialization__uget_resourceInitializationArray ⟨this⟩), (BaseGameInitialization__uget_EARLY_RESOURCES ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isInitialized_0 ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_EARLY ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩)}, 1⟩ @)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__m_resourceInitialization_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_clearResources_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_init_0 ⟨(Jr_aget ⟨(BaseGameInitialization__uget_resourceInitializationArray ⟨this⟩), (BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jm_resourceAnimationChange_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_EARLY ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩)}⟩ @) @
    {𝕤
      {𝕤
        (Jm_clearResources_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (BaseGameInitialization__uget_allLoaded ⟨this⟩)) @
      {𝕤
        (Jm_init_0 ⟨(Jr_aget ⟨(BaseGameInitialization__uget_resourceInitializationArray ⟨this⟩), (BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((Jm_size_0 ⟨(Jm_getList_0 ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) @
      (Jm_init_0 ⟨(Jr_aget ⟨(BaseGameInitialization__uget_resourceInitializationArray ⟨this⟩), (BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BaseGameInitialization__uset_allLoaded ⟨this, 1⟩)
    }⍟((0 ≠ (Jm_resourceAnimationChange_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__m_resourceAnimationChange_0 ← {𝕊 ⟨this⟩:
  l_changedGameFeatureListener ← 0
  l_gameConfigurationCentral ← 0
  jrval ← 0
  {𝕤
    l_changedGameFeatureListener ↩ (ChangedGameFeatureListener__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameConfigurationCentral ↩ (GameConfigurationCentral__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isChangedGameConfiguration_1__hU ⟨l_changedGameFeatureListener, (Jgetf_SCALE ⟨l_gameConfigurationCentral⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_STATIC ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__m_clearResources_0 ← {𝕊 ⟨this⟩:
  l_featuredAnimationInterfaceFactoryInterfaceFactory ← 0
  jrval ← 0
  {𝕤
    (BaseGameInitialization__uset_allLoaded ⟨this, 0⟩)
    (GameFeatureImageCacheFactory__s_releaseAll_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_featuredAnimationInterfaceFactoryInterfaceFactory ↩ (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_featuredAnimationInterfaceFactoryInterfaceFactory⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseGameInitialization__m_setGameInitialized_1__pZ ← {𝕊 ⟨this, p_gameInitialized⟩:
  l_gameInitialized ← 0
  l_gameInitialized ↩ p_gameInitialized
  (BaseGameInitialization__uset_gameInitialized ⟨this, l_gameInitialized⟩)
  0
}
BaseGameInitialization__m_isGameInitialized_0 ← {𝕊 ⟨this⟩:
  (BaseGameInitialization__uget_gameInitialized ⟨this⟩)
}
BaseGameInitialization__m_getPortion_0 ← {𝕊 ⟨this⟩:
  (BaseGameInitialization__uget_portion ⟨this⟩)
}
BaseGameInitialization__m_setInitialized_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  l_initialized ↩ p_initialized
  (BaseGameInitialization__uset_initialized ⟨this, l_initialized⟩)
  0
}
BaseGameInitialization__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (BaseGameInitialization__uget_initialized ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_61b6802087093666", ⟨71, 97, 109, 101, 32, 75, 101, 121, 115⟩⟩
Jr_deflit ⟨"jls_58be4def4fc8b001", ⟨71, 97, 109, 101, 32, 75, 101, 121, 32, 69, 118, 101, 110, 116, 115⟩⟩
Jr_deflit ⟨"jls_d72bcb799d4419e4", ⟨84, 111, 117, 99, 104, 32, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_965498d76430d855", ⟨77, 111, 116, 105, 111, 110, 32, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_d411f05cc6f3b90b", ⟨73, 109, 97, 103, 101, 32, 67, 97, 99, 104, 101⟩⟩

