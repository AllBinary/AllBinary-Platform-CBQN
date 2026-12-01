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
# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
touchButtonAndroidResources__sinit ← 0
TouchButtonAndroidResources__clinit ← {𝕊 ⟨⟩:
  (touchButtonAndroidResources__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonAndroidResources__sinit ↩ 1
    (Init__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonAndroidResources__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonAndroidResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Init__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonAndroidResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonAndroidResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonAndroidResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources⟩)
    (TouchButtonAndroidResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonAndroidResources__m_init_0 ← {𝕊 ⟨this⟩:
  l_resourceUtil ← 0
  l_androidResources ← 0
  l_RESOURCE_STRING_ARRAY ← 0
  l_RESOURCE_ARRAY ← 0
  l_index ← 0
  jfirst_N70302 ← 0
  jrval ← 0
  {𝕤
    l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_androidResources ↩ (AndroidResources__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_RESOURCE_STRING_ARRAY ↩ (Jr_arrayOfL ⟨⟨(TouchButtonBlankResource__s_getInstance_0 ⟨⟩), (TouchButtonGenericActionResource__s_getInstance_0 ⟨⟩), (TouchButtonStartResource__s_getInstance_0 ⟨⟩), (TouchButtonUpResource__s_getInstance_0 ⟨⟩), (TouchButtonDownResource__s_getInstance_0 ⟨⟩), (TouchButtonTurnLeftResource__s_getInstance_0 ⟨⟩), (TouchButtonTurnRightResource__s_getInstance_0 ⟨⟩), (TouchButtonStrafeLeftResource__s_getInstance_0 ⟨⟩), (TouchButtonStrafeRightResource__s_getInstance_0 ⟨⟩)⟩⟩)
    "jR" ! 0 = jexc
    l_RESOURCE_ARRAY ↩ (Jr_newArray ⟨(Jr_alen ⟨l_RESOURCE_STRING_ARRAY⟩)⟩)
    "jR" ! 0 = jexc
    ((Jgetf_STANDARD_BUTTON_SIZE ⟨(CommonButtons__s_getInstance_0 ⟨⟩)⟩) = 128) ◶ ⟨{𝕤
      (Jr_aset ⟨l_RESOURCE_ARRAY, 0, (Jgetf_touch_button_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 1, (Jgetf_touch_button_generic_action_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 2, (Jgetf_touch_button_start_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 3, (Jgetf_touch_button_up_arrow_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 4, (Jgetf_touch_button_down_arrow_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 5, (Jgetf_touch_button_turn_left_arrow_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 6, (Jgetf_touch_button_turn_right_arrow_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 7, (Jgetf_touch_button_strafe_left_arrow_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 8, (Jgetf_touch_button_strafe_right_arrow_64_by_64 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨l_RESOURCE_ARRAY, 0, (Jgetf_touch_button_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 1, (Jgetf_touch_button_generic_action_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 2, (Jgetf_touch_button_start_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 3, (Jgetf_touch_button_up_arrow_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 4, (Jgetf_touch_button_down_arrow_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 5, (Jgetf_touch_button_turn_left_arrow_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 6, (Jgetf_touch_button_turn_right_arrow_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 7, (Jgetf_touch_button_strafe_left_arrow_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_RESOURCE_ARRAY, 8, (Jgetf_touch_button_strafe_right_arrow_128_by_128 ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_addResource_2__hSU ⟨l_resourceUtil, (Jgetf_HINT ⟨(Jr_aget ⟨l_RESOURCE_STRING_ARRAY, 2⟩)⟩), (Integer__s_valueOf_1__hI ⟨(Jgetf_ouya_o ⟨(Jgetf_raw ⟨l_androidResources⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isOverScan_0 ⟨(Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⟩ @
    l_index ↩ 0
    jfirst_N70302 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70302)) @
    jfirst_N70302 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_RESOURCE_ARRAY⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_addResource_2__hSU ⟨l_resourceUtil, (Jgetf_RESOURCE ⟨(Jr_aget ⟨l_RESOURCE_STRING_ARRAY, l_index⟩)⟩), (Integer__s_valueOf_1__hI ⟨(Jr_aget ⟨l_RESOURCE_ARRAY, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70302)) @
            jfirst_N70302 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

