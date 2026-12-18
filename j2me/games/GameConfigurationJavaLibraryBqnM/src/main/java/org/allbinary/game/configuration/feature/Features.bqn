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
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
features__sinit ← 0
features__sv_SINGLETON ← 0
Features__sget_SINGLETON ← {𝕊 ⟨⟩:
  (Features__clinit ⟨⟩)
  features__sv_SINGLETON
}
Features__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (Features__clinit ⟨⟩)
  features__sv_SINGLETON ↩ v
  v
}
Features__clinit ← {𝕊 ⟨⟩:
  (features__sinit ≠ 0) ◶ ⟨{𝕤
    features__sinit ↩ 1
    (Object__clinit ⟨⟩)
    features__sv_SINGLETON ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Features__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Features__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Features__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (Features__clinit ⟨⟩)
    {𝕤
      (Features__sset_SINGLETON ⟨(Features__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Features__sget_SINGLETON ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (Features__sget_SINGLETON ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Features__initFields ⟨this⟩)
    (Features__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Features__uset_defaultList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Features__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Features, jsize_Features⟩)
    (Features__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__m_addDefault_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    (Jm_add_1__hO__xFeature ⟨this, l_gameFeature⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xFeature ⟨(Features__uget_defaultList ⟨this⟩), l_gameFeature⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xFeature ⟨(Features__uget_defaultList ⟨this⟩), l_gameFeature⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__m_add_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    {𝕤
      (Jm_putF_3__hSOS ⟨(Features__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨l_gameFeature⟩)⟩)⟩), this, (Jgetf_ADD ⟨(Features__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xFeature ⟨(Features__uget_list ⟨this⟩), l_gameFeature⟩)
      "jR" ! 0 = jexc
      (Jm_fireEvent_1__hO__xGameFeatureEvent ⟨(GameFeatureEventHandler__s_getInstance_0 ⟨⟩), (GameFeatureEvent__new_2 ⟨l_gameFeature, (Jm_toString_0 ⟨l_gameFeature⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xFeature ⟨(Features__uget_list ⟨this⟩), l_gameFeature⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__m_removeDefault_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    (Jm_putF_3__hSOS ⟨(Features__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨l_gameFeature⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_de10b8502e63f822"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xFeature ⟨this, l_gameFeature⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xFeature ⟨(Features__uget_defaultList ⟨this⟩), l_gameFeature⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__m_remove_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    {𝕤
      (Jm_putF_3__hSOS ⟨(Features__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(Features__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_REMOVE ⟨(Features__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hO__xFeature ⟨(Features__uget_list ⟨this⟩), l_gameFeature⟩)
      "jR" ! 0 = jexc
      (Jm_fireEvent_1__hO__xGameFeatureEvent ⟨(GameFeatureEventHandler__s_getInstance_0 ⟨⟩), (GameFeatureEvent__new_2 ⟨l_gameFeature, (Jm_toString_0 ⟨l_gameFeature⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hO__xFeature ⟨(Features__uget_list ⟨this⟩), l_gameFeature⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__m_init_0 ← {𝕊 ⟨this⟩:
  l_gameFeatureFactory ← 0
  l_inputFeatureFactory ← 0
  l_sensorFeatureFactory ← 0
  l_touchFeatureFactory ← 0
  l_operatingSystemInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameFeatureFactory ↩ (GameFeatureFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputFeatureFactory ↩ (InputFeatureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_sensorFeatureFactory ↩ (SensorFeatureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_touchFeatureFactory ↩ (TouchFeatureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_GAME_INPUT_LAYER_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_TICKABLE_LAYER_PROCESSOR ⟨l_gameFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_MULTI_KEY_PRESS ⟨l_inputFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_REMOVE_DUPLICATE_KEY_PRESSES ⟨l_inputFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_SCREEN_SHAKE ⟨l_gameFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨l_gameFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isOverScan_0 ⟨l_operatingSystemInterface⟩)) ◶ ⟨{𝕤
            (Jm_addDefault_1__hU ⟨this, (Jgetf_ORIENTATION_SENSORS ⟨l_sensorFeatureFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addDefault_1__hU ⟨this, (Jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_addDefault_1__hU ⟨this, (Jgetf_NO_ORIENTATION ⟨l_sensorFeatureFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addDefault_1__hU ⟨this, (Jgetf_HIDE_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_TOUCH_ENABLED ⟨l_touchFeatureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_FULL_SCREEN ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addDefault_1__hU ⟨this, (Jgetf_LOAD_ONDEMAND ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_gameFeatureFactory ↩ (GameFeatureFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(Features__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(Features__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Features__m_isDefault_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  l_gameFeature ↩ p_gameFeature
  (Jm_contains_1__hO__xFeature ⟨(Features__uget_defaultList ⟨this⟩), l_gameFeature⟩)
}
Features__m_isFeature_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  l_gameFeature ↩ p_gameFeature
  (Jm_contains_1__hO__xFeature ⟨(Features__uget_list ⟨this⟩), l_gameFeature⟩)
}
Features__m_toggle_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    (0 ≠ (Jm_isFeature_1__hO__xFeature ⟨this, l_gameFeature⟩)) ◶ ⟨{𝕤
      (Jm_add_1__hO__xFeature ⟨this, l_gameFeature⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_remove_1__hO__xFeature ⟨this, l_gameFeature⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_de10b8502e63f822", ⟨114, 101, 109, 111, 118, 101, 68, 101, 102, 97, 117, 108, 116⟩⟩

