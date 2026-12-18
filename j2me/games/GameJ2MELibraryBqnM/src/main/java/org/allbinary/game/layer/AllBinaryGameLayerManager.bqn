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
# jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
# jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
allBinaryGameLayerManager__sinit ← 0
allBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER ← 0
AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ← {𝕊 ⟨⟩:
  (AllBinaryGameLayerManager__clinit ⟨⟩)
  allBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
}
AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER ← {𝕊 ⟨v⟩:
  (AllBinaryGameLayerManager__clinit ⟨⟩)
  allBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER ↩ v
  v
}
allBinaryGameLayerManager__sv_ID ← 0
AllBinaryGameLayerManager__sget_ID ← {𝕊 ⟨⟩:
  (AllBinaryGameLayerManager__clinit ⟨⟩)
  allBinaryGameLayerManager__sv_ID
}
AllBinaryGameLayerManager__sset_ID ← {𝕊 ⟨v⟩:
  (AllBinaryGameLayerManager__clinit ⟨⟩)
  allBinaryGameLayerManager__sv_ID ↩ v
  v
}
AllBinaryGameLayerManager__clinit ← {𝕊 ⟨⟩:
  (allBinaryGameLayerManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryGameLayerManager__sinit ↩ 1
    (AllBinaryLayerManager__clinit ⟨⟩)
    allBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    allBinaryGameLayerManager__sv_ID ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 22⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryGameLayerManager__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface ⟨this, (NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (AllBinaryGameLayerManager__clinit ⟨⟩)
    {𝕤
      (AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER ⟨(AllBinaryGameLayerManager__new_3 ⟨(Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (GameInfo__sget_NONE ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__init_3 ← {𝕊 ⟨this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo⟩:
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_gameInfo ← 0
  l_itemColorFactory ← 0
  jrval ← 0
  {𝕤
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    l_gameInfo ↩ p_gameInfo
    (AllBinaryLayerManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayerManager__initFields ⟨this⟩)
    (AllBinaryGameLayerManager__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
    (AllBinaryGameLayerManager__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
    l_itemColorFactory ↩ (ItemColorFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jsetf_INVERT_PAINT ⟨l_itemColorFactory, (Jm_intValue_0 ⟨(AllBinaryGameLayerManager__uget_backgroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_PAINT ⟨l_itemColorFactory, (Jm_intValue_0 ⟨(AllBinaryGameLayerManager__uget_foregroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryGameLayerManager__uset_gameInfo ⟨this, l_gameInfo⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__new_3 ← {𝕊 ⟨p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryGameLayerManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager⟩)
    (AllBinaryGameLayerManager__init_3 ⟨this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__m_getLayerManager_0 ← {𝕊 ⟨this⟩:
  this
}
AllBinaryGameLayerManager__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameLayerManager__uget_backgroundBasicColor ⟨this⟩)
}
AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_backgroundBasicColor⟩:
  l_backgroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    (AllBinaryGameLayerManager__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
    (Jsetf_INVERT_PAINT ⟨(ItemColorFactory__s_getInstance_0 ⟨⟩), (Jm_intValue_0 ⟨(AllBinaryGameLayerManager__uget_backgroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__m_getForegroundBasicColor_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameLayerManager__uget_foregroundBasicColor ⟨this⟩)
}
AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_foregroundBasicColor⟩:
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (AllBinaryGameLayerManager__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
    (Jsetf_PAINT ⟨(ItemColorFactory__s_getInstance_0 ⟨⟩), (Jm_intValue_0 ⟨(AllBinaryGameLayerManager__uget_foregroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__m_getGameInfo_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameLayerManager__uget_gameInfo ⟨this⟩)
}
AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo ← {𝕊 ⟨this, p_gameInfo⟩:
  l_gameInfo ← 0
  l_gameInfo ↩ p_gameInfo
  (AllBinaryGameLayerManager__uset_gameInfo ⟨this, l_gameInfo⟩)
  0
}
AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_layerProcessorInterfaceArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71323 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_layerProcessorInterfaceArray ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_list⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_layerProcessorInterfaceArray⟩)
    l_index ↩ 0
    jfirst_N71323 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71323)) @
    jfirst_N71323 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_layerProcessorInterfaceArray, l_index, (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71323)) @
            jfirst_N71323 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setLayerProcessorArray_1__hA__xLayerProcessorA ⟨this, l_layerProcessorInterfaceArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface ← {𝕊 ⟨this, p_playerGameInputCompositeInterface⟩:
  l_playerGameInputCompositeInterface ← 0
  l_playerGameInputCompositeInterface ↩ p_playerGameInputCompositeInterface
  (AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface ⟨this, l_playerGameInputCompositeInterface⟩)
  0
}
AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 ← {𝕊 ⟨this⟩:
  (AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface ⟨this⟩)
}

