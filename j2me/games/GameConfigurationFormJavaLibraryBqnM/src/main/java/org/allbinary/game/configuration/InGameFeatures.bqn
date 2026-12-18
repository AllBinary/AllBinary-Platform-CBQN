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
# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
inGameFeatures__sinit ← 0
InGameFeatures__clinit ← {𝕊 ⟨⟩:
  (inGameFeatures__sinit ≠ 0) ◶ ⟨{𝕤
    inGameFeatures__sinit ↩ 1
    (Init__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InGameFeatures__initFields ← {𝕊 ⟨this⟩:
  0
}
InGameFeatures__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Init__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InGameFeatures__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatures__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InGameFeatures__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InGameFeatures, jsize_InGameFeatures⟩)
    (InGameFeatures__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatures__m_init_0 ← {𝕊 ⟨this⟩:
  l_LABEL ← 0
  l_orientationData ← 0
  l_exclusiveOrientationSensorVector ← 0
  l_inGameFeatureChoiceGroups ← 0
  l_inGameExclusiveOrientationSensorVectorCanBeNull ← 0
  l_inGameExclusiveOrientationSensorVector ← 0
  l_features ← 0
  l_exclusiveScreenButtonsVector ← 0
  l_touchFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_39c541779bcec4f3"⟩)⟩)
    l_orientationData ↩ (OrientationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_exclusiveOrientationSensorVector ↩ (Jm_get_1__hO__xAny ⟨(Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩), (Jgetf_ORIENTATION_SENSOR_INPUT ⟨l_orientationData⟩)⟩)
    "jR" ! 0 = jexc
    l_inGameFeatureChoiceGroups ↩ (InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_inGameExclusiveOrientationSensorVectorCanBeNull ↩ (Jm_get_1__hO__xAny ⟨(Jm_get_0 ⟨l_inGameFeatureChoiceGroups⟩), (Jgetf_ORIENTATION_SENSOR_INPUT ⟨l_orientationData⟩)⟩)
      "jR" ! 0 = jexc
      (l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) ◶ ⟨{𝕤
        l_inGameExclusiveOrientationSensorVector ↩ l_inGameExclusiveOrientationSensorVectorCanBeNull
        {𝕤
          (Jm_addToInGameMenu_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⍟((Jm_size_0 ⟨l_inGameExclusiveOrientationSensorVector⟩) = 0) @
      }, {𝕤
        (Jm_addToInGameMenu_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_exclusiveOrientationSensorVector ≠ 0) @
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_exclusiveScreenButtonsVector ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_touchFeatureFactory ↩ (TouchFeatureFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_exclusiveScreenButtonsVector, (Jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_exclusiveScreenButtonsVector, (Jgetf_SHOW_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_exclusiveScreenButtonsVector, (Jgetf_HIDE_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_2__hSO__xString_BasicArrayList ⟨l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector⟩)
      "jR" ! 0 = jexc
    }⍟(((0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SHOW_SCREEN_BUTTONS ⟨(TouchFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨(TouchFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_HIDE_SCREEN_BUTTONS ⟨(TouchFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩))}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatures__m_addToInGameMenu_0 ← {𝕊 ⟨this⟩:
  l_orientationData ← 0
  l_inGameExclusiveOrientationSensorVector ← 0
  jrval ← 0
  {𝕤
    l_orientationData ↩ (OrientationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inGameExclusiveOrientationSensorVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_inGameExclusiveOrientationSensorVector, (Jgetf_ORIENTATION_SENSORS ⟨(SensorFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨l_inGameExclusiveOrientationSensorVector, (Jgetf_NO_ORIENTATION ⟨(SensorFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hSO__xString_BasicArrayList ⟨(InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩), (Jgetf_ORIENTATION_SENSOR_INPUT ⟨l_orientationData⟩), l_inGameExclusiveOrientationSensorVector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameFeatures__m_isAny_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_touchFeatureFactory ← 0
  l_exclusiveOrientationSensorVector ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchFeatureFactory ↩ (TouchFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (((0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SHOW_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_HIDE_SCREEN_BUTTONS ⟨l_touchFeatureFactory⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
      l_exclusiveOrientationSensorVector ↩ (Jm_get_1__hO__xAny ⟨(Jm_get_0 ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩)⟩), (Jgetf_ORIENTATION_SENSOR_INPUT ⟨(OrientationData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (l_exclusiveOrientationSensorVector ≠ 0) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_39c541779bcec4f3", ⟨83, 99, 114, 101, 101, 110, 32, 66, 117, 116, 116, 111, 110, 115⟩⟩

