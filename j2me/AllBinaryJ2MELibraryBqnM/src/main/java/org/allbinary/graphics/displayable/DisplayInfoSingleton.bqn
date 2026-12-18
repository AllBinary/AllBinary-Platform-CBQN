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
# jpackage org.allbinary.graphics.displayable
# jclass DisplayInfoSingleton extends Object
# jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
displayInfoSingleton__sinit ← 0
displayInfoSingleton__sv_SINGLETON ← 0
DisplayInfoSingleton__sget_SINGLETON ← {𝕊 ⟨⟩:
  (DisplayInfoSingleton__clinit ⟨⟩)
  displayInfoSingleton__sv_SINGLETON
}
DisplayInfoSingleton__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (DisplayInfoSingleton__clinit ⟨⟩)
  displayInfoSingleton__sv_SINGLETON ↩ v
  v
}
DisplayInfoSingleton__clinit ← {𝕊 ⟨⟩:
  (displayInfoSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    displayInfoSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    displayInfoSingleton__sv_SINGLETON ↩ (DisplayInfoSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DisplayInfoSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DisplayInfoSingleton__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_commonLabels ⟨this, (CommonLabels__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_ORIENTATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4fdfdf3138e3f895"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9cad23a4e47be385"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8c781eda1d29a473"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_last ⟨this, (Jr_newArray ⟨4⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_lastHalf ⟨this, (Jr_newArray ⟨4⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_full ⟨this, (Jr_newArray ⟨4⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_WIDTH ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_HEIGHT ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_CUSTOM_WIDTH ⟨this, 2⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_CUSTOM_HEIGHT ⟨this, 3⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_scalableListener ⟨this, (BaseScalable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_ratio ⟨this, 1.0⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cdb8127efce7f7a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_FULL_WIDTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5e5a8244e6bc0b21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_FULL_HEIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_670e7533af0cc4a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_LAST_WIDTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_762b2ce183c9e7ba"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_LAST_HEIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_94da6a05abc98658"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_PORTRAIT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7d158409b4ced0c8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_LANDSCAPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3c20b83b4e77c470"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_displayChangeEvent ⟨this, (DisplayChangeEvent__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_FIRE_METHOD_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_929676605917528b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_REASON ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5b5684e90989aa5f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_65de248a303cc5ad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_DISPLAY_INFO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cc9ca8f8650c7178"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_FULL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1d736c13f1ced6a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_LAST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af1626abced0ba46"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_LAST_HALF ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c1c2f72d8b241ff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DisplayInfoSingleton__clinit ⟨⟩)
  (DisplayInfoSingleton__sget_SINGLETON ⟨⟩)
}
DisplayInfoSingleton__init_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N78942 ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__initFields ⟨this⟩)
    l_size ↩ (Jr_alen ⟨(DisplayInfoSingleton__uget_last ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N78942 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78942)) @
    jfirst_N78942 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), l_index, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), l_index, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), l_index, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78942)) @
            jfirst_N78942 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
      (DisplayInfoSingleton__uset_scaleLargestTo ⟨this, 1080.0⟩)
    }, {𝕤
      (DisplayInfoSingleton__uset_scaleLargestTo ⟨this, 640.0⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DisplayInfoSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton⟩)
    (DisplayInfoSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_getLastHalf_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_lastHalf ⟨this⟩)
}
DisplayInfoSingleton__m_getLast_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_last ⟨this⟩)
}
DisplayInfoSingleton__m_getFull_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_full ⟨this⟩)
}
DisplayInfoSingleton__m_getScaleLargestTo_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)
}
DisplayInfoSingleton__m_setScaleLargestTo_1__pI ← {𝕊 ⟨this, p_scaleLargestTo⟩:
  l_scaleLargestTo ← 0
  l_scaleLargestTo ↩ p_scaleLargestTo
  (DisplayInfoSingleton__uset_scaleLargestTo ⟨this, (Jr_f32 ⟨l_scaleLargestTo⟩)⟩)
  0
}
DisplayInfoSingleton__m_setLastSize_3__pIIS ← {𝕊 ⟨this, p_aLastWidth, p_aLastHeight, p_reason⟩:
  l_aLastWidth ← 0
  l_aLastHeight ← 0
  l_reason ← 0
  jrval ← 0
  {𝕤
    l_aLastWidth ↩ p_aLastWidth
    l_aLastHeight ↩ p_aLastHeight
    l_reason ↩ p_reason
    {𝕤
      (Jm_setLastSizeForce_3__hIIS ⟨this, l_aLastWidth, l_aLastHeight, l_reason⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩), l_aLastWidth⟩) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩), l_aLastHeight⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_setLastSizeForce_3__pIIS ← {𝕊 ⟨this, p_aLastWidth, p_aLastHeight, p_reason⟩:
  l_aLastWidth ← 0
  l_aLastHeight ← 0
  l_reason ← 0
  l_stringMaker ← 0
  l_aFullWidth ← 0
  l_aFullHeight ← 0
  l_operatingSystemInterface ← 0
  jrval ← 0
  {𝕤
    l_aLastWidth ↩ p_aLastWidth
    l_aLastHeight ↩ p_aLastHeight
    l_reason ↩ p_reason
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), l_reason⟩)⟩), this, (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_aFullWidth ↩ l_aLastWidth
    l_aFullHeight ↩ l_aLastHeight
    (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_FULL_WIDTH ⟨this⟩)⟩), l_aFullWidth⟩), (DisplayInfoSingleton__uget_FULL_HEIGHT ⟨this⟩)⟩), l_aFullHeight⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_aLastWidth ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_aLastWidth, (Jm_getOverScanXPercent_0 ⟨l_operatingSystemInterface⟩)⟩)⟩), 100⟩)
      "jR" ! 0 = jexc
      l_aLastHeight ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_aLastHeight, (Jm_getOverScanYPercent_0 ⟨l_operatingSystemInterface⟩)⟩)⟩), 100⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isOverScan_0 ⟨l_operatingSystemInterface⟩)) @
    {𝕤
      (0 ≠ (Jm_isPortraitWH_2__hII ⟨this, l_aLastWidth, l_aLastHeight⟩)) ◶ ⟨{𝕤
        (>´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩) ◶ ⟨{𝕤
          (DisplayInfoSingleton__uset_ratio ⟨this, 1.0⟩)
          (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (DisplayInfoSingleton__uset_displayRatio ⟨this, (Jr_f32 ⟨(÷´ ⟨(DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩), (Jr_f32 ⟨l_aLastWidth⟩)⟩)⟩)⟩)
          (DisplayInfoSingleton__uset_ratio ⟨this, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩)⟩)⟩)
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ⟨this⟩)⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩), this, (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          l_aLastWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
          l_aLastHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
          (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (>´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩) ◶ ⟨{𝕤
          (DisplayInfoSingleton__uset_ratio ⟨this, 1.0⟩)
          (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (DisplayInfoSingleton__uset_displayRatio ⟨this, (Jr_f32 ⟨(÷´ ⟨(DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩), (Jr_f32 ⟨l_aLastHeight⟩)⟩)⟩)⟩)
          (DisplayInfoSingleton__uset_ratio ⟨this, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩)⟩)⟩)
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT ⟨this⟩)⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩), this, (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          l_aLastWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
          l_aLastHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
          (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
    }⍟(0 ≠ (Jm_isScalable_0 ⟨l_operatingSystemInterface⟩)) @
    (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_LAST_WIDTH ⟨this⟩)⟩), l_aLastWidth⟩), (DisplayInfoSingleton__uget_LAST_HEIGHT ⟨this⟩)⟩), l_aLastHeight⟩)⟩), this, (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_xOffset ⟨this, (Ji ⟨(l_aFullWidth - l_aLastWidth)⟩)⟩)
    (DisplayInfoSingleton__uset_yOffset ⟨this, (Ji ⟨(l_aFullHeight - l_aLastHeight)⟩)⟩)
    (DisplayInfoSingleton__uset_left ⟨this, (Jm_getLeft_1__hI ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_xOffset ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DisplayInfoSingleton__uset_top ⟨this, (Jm_getTop_1__hI ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_yOffset ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩), l_aFullWidth⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩), l_aFullHeight⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩), l_aLastWidth⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩), (Jishr ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩), l_aLastHeight⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩), (Jishr ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCustom_3__hIID ⟨(SWTJOGLProcessor__s_getInstance_0 ⟨⟩), l_aLastWidth, l_aLastHeight, (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨this, (DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_isPortraitWH_2__pII ← {𝕊 ⟨this, p_lastWidth, p_lastHeight⟩:
  l_lastWidth ← 0
  l_lastHeight ← 0
  l_lastWidth ↩ p_lastWidth
  l_lastHeight ↩ p_lastHeight
  (l_lastHeight > l_lastWidth) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
DisplayInfoSingleton__m_isPortrait_0 ← {𝕊 ⟨this⟩:
  (Jm_isPortraitWH_2__hII ⟨this, (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩), (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)⟩)
}
DisplayInfoSingleton__m_add_1__pS ← {𝕊 ⟨this, p_reason⟩:
  l_reason ← 0
  l_stringMaker ← 0
  jrval ← 0
  {𝕤
    l_reason ↩ p_reason
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_REASON ⟨this⟩)⟩), l_reason⟩)⟩), this, (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hOOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toStringAppend_1__hO__xStringMaker ⟨this, l_stringMaker⟩), this, (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(DisplayInfoSingleton__uget_list ⟨this⟩), l_reason⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_process_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_processForced_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨(DisplayInfoSingleton__uget_list ⟨this⟩)⟩) > 0) @
          (Jm_clear_0 ⟨(DisplayInfoSingleton__uget_list ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩), this, (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_processForced_0 ← {𝕊 ⟨this⟩:
  l_swtJOGLProcessor ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_swtJOGLProcessor ↩ (SWTJOGLProcessor__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_clear_0 ⟨l_swtJOGLProcessor⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), (DisplayInfoSingleton__uget_displayChangeEvent ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO ⟨(LastDisplayChangeEventHandler__s_getInstance_0 ⟨⟩), (DisplayInfoSingleton__uget_displayChangeEvent ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_onSurfaceChanged_0 ⟨l_swtJOGLProcessor⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_swtJOGLProcessor ↩ (SWTJOGLProcessor__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩), this, (DisplayInfoSingleton__uget_FIRE_METHOD_NAME ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String ← {𝕊 ⟨this, p_displayable, p_reason⟩:
  l_displayable ← 0
  l_reason ← 0
  l_aLastWidth ← 0
  l_aLastHeight ← 0
  l_aFullWidth ← 0
  l_aFullHeight ← 0
  l_stringMaker ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  l_operatingSystemInterface ← 0
  jrval ← 0
  {𝕤
    l_displayable ↩ p_displayable
    l_reason ↩ p_reason
    l_aLastWidth ↩ (Jm_getWidth_0 ⟨l_displayable⟩)
    "jR" ! 0 = jexc
    l_aLastHeight ↩ (Jm_getHeight_0 ⟨l_displayable⟩)
    "jR" ! 0 = jexc
    l_aFullWidth ↩ l_aLastWidth
    l_aFullHeight ↩ l_aLastHeight
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), l_reason⟩), (DisplayInfoSingleton__uget_LAST_WIDTH ⟨this⟩)⟩), l_aLastWidth⟩), (DisplayInfoSingleton__uget_LAST_HEIGHT ⟨this⟩)⟩), l_aLastHeight⟩), (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_features ↩ (Features__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE ⟨this⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_aLastWidth ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_aLastWidth, (Jm_getOverScanXPercent_0 ⟨l_operatingSystemInterface⟩)⟩)⟩), 100⟩)
          "jR" ! 0 = jexc
          l_aLastHeight ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_aLastHeight, (Jm_getOverScanYPercent_0 ⟨l_operatingSystemInterface⟩)⟩)⟩), 100⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_isOverScan_0 ⟨l_operatingSystemInterface⟩)) @
        {𝕤
          (0 ≠ (Jm_isPortraitWH_2__hII ⟨this, l_aLastWidth, l_aLastHeight⟩)) ◶ ⟨{𝕤
            (>´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩) ◶ ⟨{𝕤
              (DisplayInfoSingleton__uset_ratio ⟨this, 1.0⟩)
              (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
              "jR" ! 0 = jexc
            }, {𝕤
              (DisplayInfoSingleton__uset_displayRatio ⟨this, (Jr_f32 ⟨(÷´ ⟨(DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩), (Jr_f32 ⟨l_aLastWidth⟩)⟩)⟩)⟩)
              (DisplayInfoSingleton__uset_ratio ⟨this, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩)⟩)⟩)
              (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE ⟨this⟩)⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
              "jR" ! 0 = jexc
              l_aLastWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
              l_aLastHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
              (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }, {𝕤
            (>´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩) ◶ ⟨{𝕤
              (DisplayInfoSingleton__uset_ratio ⟨this, 1.0⟩)
              (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
              "jR" ! 0 = jexc
            }, {𝕤
              (DisplayInfoSingleton__uset_displayRatio ⟨this, (Jr_f32 ⟨(÷´ ⟨(DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩), (Jr_f32 ⟨l_aLastHeight⟩)⟩)⟩)⟩)
              (DisplayInfoSingleton__uset_ratio ⟨this, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_scaleLargestTo ⟨this⟩)⟩)⟩)⟩)
              (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendfloat_1__hD ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT ⟨this⟩)⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
              "jR" ! 0 = jexc
              l_aLastWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastWidth⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
              l_aLastHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_aLastHeight⟩), (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)⟩)⟩)⟩)
              (Jm_scale_1__hD ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }⟩ @
        }⍟(0 ≠ (Jm_isScalable_0 ⟨l_operatingSystemInterface⟩)) @
        (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(DisplayInfoSingleton__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE ⟨this⟩)⟩), (DisplayInfoSingleton__uget_LAST_WIDTH ⟨this⟩)⟩), l_aLastWidth⟩), (DisplayInfoSingleton__uget_LAST_HEIGHT ⟨this⟩)⟩), l_aLastHeight⟩)⟩), this, (Jgetf_UPDATE ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (DisplayInfoSingleton__uset_xOffset ⟨this, (Ji ⟨(l_aFullWidth - l_aLastWidth)⟩)⟩)
        (DisplayInfoSingleton__uset_yOffset ⟨this, (Ji ⟨(l_aFullHeight - l_aLastHeight)⟩)⟩)
        (DisplayInfoSingleton__uset_left ⟨this, (Jm_getLeft_1__hI ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_xOffset ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (DisplayInfoSingleton__uset_top ⟨this, (Jm_getTop_1__hI ⟨(DisplayInfoSingleton__uget_scalableListener ⟨this⟩), (DisplayInfoSingleton__uget_yOffset ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩), l_aFullWidth⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩), l_aFullHeight⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩), l_aLastWidth⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩), (Jishr ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩), 1⟩)⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩), l_aLastHeight⟩)
        "jR" ! 0 = jexc
        (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩), (Jishr ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩), 1⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setCustom_3__hIID ⟨(SWTJOGLProcessor__s_getInstance_0 ⟨⟩), l_aLastWidth, l_aLastHeight, (DisplayInfoSingleton__uget_ratio ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hS ⟨this, (Jgetf_UPDATE ⟨(DisplayInfoSingleton__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(((0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨l_openGLFeatureFactory⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩), l_aLastWidth⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩), l_aLastHeight⟩)}, 1⟩ @) @
    }⍟((l_aLastWidth > 0) ∧ (l_aLastHeight > 0)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toStringAppend_1__hO__xStringMaker ⟨this, l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker ← {𝕊 ⟨this, p_stringBuffer⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_DISPLAY_INFO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_FULL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨(DisplayInfoSingleton__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_FULL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨(DisplayInfoSingleton__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨(DisplayInfoSingleton__uget_full ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_LAST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨(DisplayInfoSingleton__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_LAST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨(DisplayInfoSingleton__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_LAST_HALF ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WIDTH_LABEL ⟨(DisplayInfoSingleton__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (DisplayInfoSingleton__uget_LAST_HALF ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_HEIGHT_LABEL ⟨(DisplayInfoSingleton__uget_commonLabels ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(DisplayInfoSingleton__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨((0 ≠ (Jm_isPortrait_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (DisplayInfoSingleton__uget_LANDSCAPE ⟨this⟩)}, {𝕤 ⋄ (DisplayInfoSingleton__uget_PORTRAIT ⟨this⟩)}⟩ @)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_getTop_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_top ⟨this⟩)
}
DisplayInfoSingleton__m_getLeft_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_left ⟨this⟩)
}
DisplayInfoSingleton__m_getLastWidth_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getLastHeight_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getLastHalfWidth_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getLastHalfHeight_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getCustomLastWidth_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_WIDTH ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getCustomLastHeight_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getRawLastWidth_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_WIDTH ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_getRawLastHeight_0 ← {𝕊 ⟨this⟩:
  (Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_HEIGHT ⟨this⟩)⟩)
}
DisplayInfoSingleton__m_setCustom_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_WIDTH ⟨this⟩), l_width⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_WIDTH ⟨this⟩), (Jishr ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_WIDTH ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ⟨this⟩), l_height⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(DisplayInfoSingleton__uget_lastHalf ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ⟨this⟩), (Jishr ⟨(Jr_aget ⟨(DisplayInfoSingleton__uget_last ⟨this⟩), (DisplayInfoSingleton__uget_CUSTOM_HEIGHT ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable ← {𝕊 ⟨this, p_scalableListener⟩:
  l_scalableListener ← 0
  l_scalableListener ↩ p_scalableListener
  (DisplayInfoSingleton__uset_scalableListener ⟨this, l_scalableListener⟩)
  0
}
DisplayInfoSingleton__m_getScalableListener_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_scalableListener ⟨this⟩)
}
DisplayInfoSingleton__m_getRatio_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_ratio ⟨this⟩)
}
DisplayInfoSingleton__m_getDisplayRatio_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_displayRatio ⟨this⟩)
}
DisplayInfoSingleton__m_setOffset_2__pII ← {𝕊 ⟨this, p_left, p_top⟩:
  l_left ← 0
  l_top ← 0
  l_left ↩ p_left
  l_top ↩ p_top
  (DisplayInfoSingleton__uset_left ⟨this, l_left⟩)
  0
}
DisplayInfoSingleton__m_getxOffset_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_xOffset ⟨this⟩)
}
DisplayInfoSingleton__m_getyOffset_0 ← {𝕊 ⟨this⟩:
  (DisplayInfoSingleton__uget_yOffset ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4fdfdf3138e3f895", ⟨79, 82, 73, 69, 78, 84, 65, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_9cad23a4e47be385", ⟨65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 112, 111, 114, 116, 114, 97, 105, 116, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_8c781eda1d29a473", ⟨65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 108, 97, 110, 100, 115, 99, 97, 112, 101, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_cdb8127efce7f7a6", ⟨115, 101, 116, 76, 97, 115, 116, 83, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_5e5a8244e6bc0b21", ⟨32, 70, 117, 108, 108, 87, 105, 100, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_670e7533af0cc4a9", ⟨32, 70, 117, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_762b2ce183c9e7ba", ⟨76, 97, 115, 116, 87, 105, 100, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_94da6a05abc98658", ⟨32, 76, 97, 115, 116, 72, 101, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7d158409b4ced0c8", ⟨80, 111, 114, 116, 114, 97, 105, 116⟩⟩
Jr_deflit ⟨"jls_3c20b83b4e77c470", ⟨76, 97, 110, 100, 115, 99, 97, 112, 101⟩⟩
Jr_deflit ⟨"jls_929676605917528b", ⟨102, 105, 114, 101⟩⟩
Jr_deflit ⟨"jls_5b5684e90989aa5f", ⟨114, 101, 97, 115, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_65de248a303cc5ad", ⟨85, 112, 100, 97, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 67, 104, 97, 110, 103, 101, 32⟩⟩
Jr_deflit ⟨"jls_cc9ca8f8650c7178", ⟨68, 105, 115, 112, 108, 97, 121, 32, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_1d736c13f1ced6a6", ⟨102, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_af1626abced0ba46", ⟨108, 97, 115, 116⟩⟩
Jr_deflit ⟨"jls_c1c2f72d8b241ff6", ⟨108, 97, 115, 116, 72, 97, 108, 102⟩⟩

