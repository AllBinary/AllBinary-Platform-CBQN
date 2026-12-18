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
# jclass GameInitializationUtil extends Object
# jfield GameInitializationUtil EVENT
gameInitializationUtil__sinit ← 0
gameInitializationUtil__sv_instance ← 0
GameInitializationUtil__sget_instance ← {𝕊 ⟨⟩:
  (GameInitializationUtil__clinit ⟨⟩)
  gameInitializationUtil__sv_instance
}
GameInitializationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GameInitializationUtil__clinit ⟨⟩)
  gameInitializationUtil__sv_instance ↩ v
  v
}
GameInitializationUtil__clinit ← {𝕊 ⟨⟩:
  (gameInitializationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameInitializationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameInitializationUtil__sv_instance ↩ (GameInitializationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInitializationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInitializationUtil__uset_EVENT ⟨this, (GameInitializedEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInitializationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInitializationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInitializationUtil, jsize_GameInitializationUtil⟩)
    (GameInitializationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ← {𝕊 ⟨this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface⟩:
  l_abeClientInformation ← 0
  l_canvas ← 0
  l_gameInitializationInterfaceFactoryInterface ← 0
  l_mainFeatureFactory ← 0
  l_gameInitializationInterface ← 0
  l_features ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_canvas ↩ p_canvas
    l_gameInitializationInterfaceFactoryInterface ↩ p_gameInitializationInterfaceFactoryInterface
    l_mainFeatureFactory ↩ (MainFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_gameInitializationInterface ↩ (Jm_getInstance_0 ⟨l_gameInitializationInterfaceFactoryInterface⟩)
      "jR" ! 0 = jexc
      l_features ↩ (Features__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_LOAD_ALL ⟨l_mainFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_LOAD_ONDEMAND ⟨l_mainFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e9b241ff52511f48"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_init_3__hOUI ⟨l_gameInitializationInterface, l_abeClientInformation, (Jm_getCustomCommandListener_0 ⟨l_canvas⟩), (Jm_getLevel_0 ⟨(Jgetf_LOAD_EARLY ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_setResourceLoadingLevel_1__hU ⟨(GameInitializationUtil__uget_EVENT ⟨this⟩), (Jgetf_LOAD_EARLY ⟨l_resourceLoadingLevelFactory⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ⟨this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_fireEvent_1__hO ⟨(GameInitializedEventHandler__s_getInstance_0 ⟨⟩), (GameInitializationUtil__uget_EVENT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_STATIC ⟨l_mainFeatureFactory⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory ← {𝕊 ⟨this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface⟩:
  l_abeClientInformation ← 0
  l_canvas ← 0
  l_gameInitializationInterfaceFactoryInterface ← 0
  l_gameInitializationInterface ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_canvas ↩ p_canvas
    l_gameInitializationInterfaceFactoryInterface ↩ p_gameInitializationInterfaceFactoryInterface
    {𝕤
      l_gameInitializationInterface ↩ (Jm_getInstance_0 ⟨l_gameInitializationInterfaceFactoryInterface⟩)
      "jR" ! 0 = jexc
      l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_init_3__hOUI ⟨l_gameInitializationInterface, l_abeClientInformation, (Jm_getCustomCommandListener_0 ⟨l_canvas⟩), (Jm_getLevel_0 ⟨(Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setResourceLoadingLevel_1__hU ⟨(GameInitializationUtil__uget_EVENT ⟨this⟩), (Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_fireEvent_1__hO ⟨(GameInitializedEventHandler__s_getInstance_0 ⟨⟩), (GameInitializationUtil__uget_EVENT ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_STATIC ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_STATIC ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInitializationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameInitializationUtil__clinit ⟨⟩)
  (GameInitializationUtil__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e9b241ff52511f48", ⟨78, 111, 32, 76, 111, 97, 100, 105, 110, 103, 32, 70, 101, 97, 116, 117, 114, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101⟩⟩

