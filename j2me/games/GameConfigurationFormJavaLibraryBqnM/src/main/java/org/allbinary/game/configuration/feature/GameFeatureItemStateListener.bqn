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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
gameFeatureItemStateListener__sinit ← 0
gameFeatureItemStateListener__sv_toggleList ← 0
GameFeatureItemStateListener__sget_toggleList ← {𝕊 ⟨⟩:
  (GameFeatureItemStateListener__clinit ⟨⟩)
  gameFeatureItemStateListener__sv_toggleList
}
GameFeatureItemStateListener__sset_toggleList ← {𝕊 ⟨v⟩:
  (GameFeatureItemStateListener__clinit ⟨⟩)
  gameFeatureItemStateListener__sv_toggleList ↩ v
  v
}
GameFeatureItemStateListener__clinit ← {𝕊 ⟨⟩:
  (gameFeatureItemStateListener__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureItemStateListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameFeatureItemStateListener__sv_toggleList ↩ (BasicArrayListD__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureItemStateListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameFeatureItemStateListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemStateListener__init_1 ← {𝕊 ⟨this, p_gameOptionsForm⟩:
  l_gameOptionsForm ← 0
  l_gameFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_gameOptionsForm ↩ p_gameOptionsForm
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__initFields ⟨this⟩)
    (GameFeatureItemStateListener__uset_gameOptionsForm ⟨this, l_gameOptionsForm⟩)
    l_gameFeatureFactory ↩ (GameFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_DAMAGE_FLOATERS ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_DROPPED_ITEMS ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_GAME_INPUT_LAYER_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_HEALTH_BARS ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_SOUND ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (GameFeatureItemStateListener__s_add_1__hU ⟨(Jgetf_TICKABLE_LAYER_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemStateListener__new_1 ← {𝕊 ⟨p_gameOptionsForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureItemStateListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener⟩)
    (GameFeatureItemStateListener__init_1 ⟨this, p_gameOptionsForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemStateListener__s_add_1__pO ← {𝕊 ⟨p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    (GameFeatureItemStateListener__clinit ⟨⟩)
    l_gameFeature ↩ p_gameFeature
    {𝕤
      (Jm_add_1__hO__xGameFeature ⟨(GameFeatureItemStateListener__sget_toggleList ⟨⟩), l_gameFeature⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGameFeature ⟨(GameFeatureItemStateListener__sget_toggleList ⟨⟩), l_gameFeature⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_itemLabel ← 0
  l_gameFeatureUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_item ↩ p_item
    l_itemLabel ↩ (Jm_getLabel_0 ⟨l_item⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(GameFeatureItemStateListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_ITEM_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), l_itemLabel⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d018ff03cd4a5d2"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_GameConfigurationGauge⟩)) ◶ ⟨{𝕤
            {𝕤
              l_gameFeatureUtil ↩ (GameFeatureUtil__s_getInstance_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (0 ≠ (Jm_isExclusive_1__hS ⟨l_gameFeatureUtil, l_itemLabel⟩)) ◶ ⟨{𝕤
                (Jm_updateMultiple_1__hO__xChoiceGroup ⟨l_gameFeatureUtil, l_item⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (Jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup ⟨l_gameFeatureUtil, l_item⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_ChoiceGroup⟩)) @
          }, {𝕤
            (Jm_change_2__hOO ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩), (GameFeatureItemStateListener__uget_gameOptionsForm ⟨this⟩), l_item⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_itemLabel ↩ (Jm_getLabel_0 ⟨l_item⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameFeatureItemStateListener__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d018ff03cd4a5d2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7d018ff03cd4a5d2", ⟨105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100⟩⟩

