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
# jpackage org.allbinary.game.combat.canvas
# jclass CombatGameCanvas extends AllBinaryGameCanvas
combatGameCanvas__sinit ← 0
combatGameCanvas__sv_basicLayerProcessor ← 0
CombatGameCanvas__sget_basicLayerProcessor ← {𝕊 ⟨⟩:
  (CombatGameCanvas__clinit ⟨⟩)
  combatGameCanvas__sv_basicLayerProcessor
}
CombatGameCanvas__sset_basicLayerProcessor ← {𝕊 ⟨v⟩:
  (CombatGameCanvas__clinit ⟨⟩)
  combatGameCanvas__sv_basicLayerProcessor ↩ v
  v
}
CombatGameCanvas__clinit ← {𝕊 ⟨⟩:
  (combatGameCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    combatGameCanvas__sinit ↩ 1
    (AllBinaryGameCanvas__clinit ⟨⟩)
    combatGameCanvas__sv_basicLayerProcessor ↩ (Jr_newArray ⟨0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CombatGameCanvas__initFields ← {𝕊 ⟨this⟩:
  0
}
CombatGameCanvas__init_5 ← {𝕊 ⟨this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered⟩:
  l_cmdListener ← 0
  l_gameLayerManager ← 0
  l_highScoresFactoryInterface ← 0
  l_gameInitializationInterfaceFactoryInterface ← 0
  l_buffered ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_gameLayerManager ↩ p_gameLayerManager
    l_highScoresFactoryInterface ↩ p_highScoresFactoryInterface
    l_gameInitializationInterfaceFactoryInterface ↩ p_gameInitializationInterfaceFactoryInterface
    l_buffered ↩ p_buffered
    (AllBinaryGameCanvas__init_5 ⟨this, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered⟩)
    "jR" ! 0 = jexc
    (CombatGameCanvas__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__new_5 ← {𝕊 ⟨p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CombatGameCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CombatGameCanvas, jsize_CombatGameCanvas⟩)
    (CombatGameCanvas__init_5 ⟨this, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__m_CombatGameCanvas_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_init_1__hO ⟨(DestroyEventCircularStaticPool__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨(ProgressCanvasFactory__s_getInstance_0 ⟨⟩), 50, (Jr_str ⟨(Jr_lit ⟨"jls_2cd50d7ea3e8d0f3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_CombatGameCanvas_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__m_initConfigurablePortion_1__pI ← {𝕊 ⟨this, p_portion⟩:
  l_portion ← 0
  l_features ← 0
  l_gameFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_portion ↩ p_portion
    (DestroyedLayerProcessor__s_init_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_addNormalPortion_2__hIS ⟨(ProgressCanvasFactory__s_getInstance_0 ⟨⟩), l_portion, (Jr_str ⟨(Jr_lit ⟨"jls_b0c467b869739d7f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameFeatureFactory ↩ (GameFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_DROPPED_ITEMS ⟨l_gameFeatureFactory⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_DROPPED_ITEMS_FROM_DEATH ⟨l_gameFeatureFactory⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (CombatGameCanvas__sset_basicLayerProcessor ⟨(Jr_newArray ⟨1⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩), 0, (DestroyedLayerProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (CombatGameCanvas__sset_basicLayerProcessor ⟨(Jr_newArray ⟨2⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩), 0, (DestroyedLayerProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩), 1, (DropLayerProcessor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__m_processPlayingGame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N84503 ← 0
  jrval ← 0
  {𝕤
    (AllBinaryGameCanvas__m_processPlayingGame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩)⟩)
    jfirst_N84503 ↩ 1
    jfirst_N84503 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_process_1__hU ⟨(Jr_aget ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩), l_index⟩), (CombatGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N84503 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__m_cleanupGame_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N84698 ← 0
  jrval ← 0
  {𝕤
    (AllBinaryGameCanvas__m_cleanupGame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩)⟩)
    jfirst_N84698 ↩ 1
    jfirst_N84698 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_clear_0 ⟨(Jm_getList_0 ⟨(Jr_aget ⟨(CombatGameCanvas__sget_basicLayerProcessor ⟨⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N84698 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GroupLayerManagerListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨(GroupLayerManagerListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨(DestroyedEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_cleanupManager_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CombatGameCanvas__m_cleanupManager_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_cleanup_0 ⟨(CombatGameCanvas__uget_gameLayerManager ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2cd50d7ea3e8d0f3", ⟨68, 101, 115, 116, 114, 111, 121, 32, 69, 118, 101, 110, 116, 115⟩⟩
Jr_deflit ⟨"jls_b0c467b869739d7f", ⟨66, 97, 115, 105, 99, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114, 115⟩⟩

