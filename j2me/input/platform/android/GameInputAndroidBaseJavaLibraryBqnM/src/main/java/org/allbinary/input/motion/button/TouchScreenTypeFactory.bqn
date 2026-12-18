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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
touchScreenTypeFactory__sinit ← 0
touchScreenTypeFactory__sv_instance ← 0
TouchScreenTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (TouchScreenTypeFactory__clinit ⟨⟩)
  touchScreenTypeFactory__sv_instance
}
TouchScreenTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TouchScreenTypeFactory__clinit ⟨⟩)
  touchScreenTypeFactory__sv_instance ↩ v
  v
}
TouchScreenTypeFactory__clinit ← {𝕊 ⟨⟩:
  (touchScreenTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchScreenTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchScreenTypeFactory__sv_instance ↩ (TouchScreenTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchScreenTypeFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchScreenTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchScreenTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchScreenTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory⟩)
    (TouchScreenTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchScreenTypeFactory__clinit ⟨⟩)
  (TouchScreenTypeFactory__sget_instance ⟨⟩)
}
TouchScreenTypeFactory__m_update_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_commonStrings ← 0
  l_touchScreenFactory ← 0
  l_touchScreenTypesFactory ← 0
  l_configuration ← 0
  l_touchScreen ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchScreenFactory ↩ (TouchScreenFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchScreenTypesFactory ↩ (TouchScreenTypesFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_configuration ↩ (Jm_getConfiguration_0 ⟨(Jm_getResources_0 ⟨l_activity⟩)⟩)
    "jR" ! 0 = jexc
    l_touchScreen ↩ (Jgetf_touchscreen ⟨l_configuration⟩)
    (=´ ⟨l_touchScreen, (Configuration__sget_TOUCHSCREEN_FINGER ⟨⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_touchScreen, (Configuration__sget_TOUCHSCREEN_STYLUS ⟨⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_touchScreen, (Configuration__sget_TOUCHSCREEN_NOTOUCH ⟨⟩)⟩) ◶ ⟨{𝕤
          {𝕤
            (Jm_setTouchScreenType_1__hU ⟨l_touchScreenFactory, (Jgetf_UNDEFINED ⟨l_touchScreenTypesFactory⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(=´ ⟨l_touchScreen, (Configuration__sget_TOUCHSCREEN_UNDEFINED ⟨⟩)⟩) @
        }, {𝕤
          (Jm_setTouchScreenType_1__hU ⟨l_touchScreenFactory, (Jgetf_NOTOUCH ⟨l_touchScreenTypesFactory⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setTouchScreenType_1__hU ⟨l_touchScreenFactory, (Jgetf_STYLUS ⟨l_touchScreenTypesFactory⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d32391d80e2718f5"⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_setTouch_1__hZ ⟨l_touchScreenFactory, 1⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_isTouch_0 ⟨l_touchScreenFactory⟩)⟩)) @
      }⟩ @
    }, {𝕤
      (Jm_setTouchScreenType_1__hU ⟨l_touchScreenFactory, (Jgetf_FINGER ⟨l_touchScreenTypesFactory⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d32391d80e2718f5"⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setTouch_1__hZ ⟨l_touchScreenFactory, 1⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_isTouch_0 ⟨l_touchScreenFactory⟩)⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d32391d80e2718f5", ⟨78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 104, 105, 115, 32, 105, 110, 100, 105, 99, 97, 116, 101, 115, 32, 116, 104, 97, 116, 32, 97, 32, 116, 111, 117, 99, 104, 32, 115, 99, 114, 101, 101, 110, 32, 100, 111, 101, 115, 32, 101, 120, 105, 115, 116, 32, 98, 117, 116, 32, 105, 115, 32, 110, 111, 116, 32, 65, 80, 73, 56, 32, 115, 111, 32, 119, 101, 32, 119, 105, 108, 108, 32, 116, 114, 121, 32, 105, 116⟩⟩

