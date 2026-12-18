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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
androidBasicTitleProgressBar__sinit ← 0
androidBasicTitleProgressBar__sv_RESOURCE ← 0
AndroidBasicTitleProgressBar__sget_RESOURCE ← {𝕊 ⟨⟩:
  (AndroidBasicTitleProgressBar__clinit ⟨⟩)
  androidBasicTitleProgressBar__sv_RESOURCE
}
AndroidBasicTitleProgressBar__sset_RESOURCE ← {𝕊 ⟨v⟩:
  (AndroidBasicTitleProgressBar__clinit ⟨⟩)
  androidBasicTitleProgressBar__sv_RESOURCE ↩ v
  v
}
androidBasicTitleProgressBar__sv_background ← 0
AndroidBasicTitleProgressBar__sget_background ← {𝕊 ⟨⟩:
  (AndroidBasicTitleProgressBar__clinit ⟨⟩)
  androidBasicTitleProgressBar__sv_background
}
AndroidBasicTitleProgressBar__sset_background ← {𝕊 ⟨v⟩:
  (AndroidBasicTitleProgressBar__clinit ⟨⟩)
  androidBasicTitleProgressBar__sv_background ↩ v
  v
}
AndroidBasicTitleProgressBar__clinit ← {𝕊 ⟨⟩:
  (androidBasicTitleProgressBar__sinit ≠ 0) ◶ ⟨{𝕤
    androidBasicTitleProgressBar__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    androidBasicTitleProgressBar__sv_RESOURCE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2c6817db2d983d9a"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidBasicTitleProgressBar__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable ⟨this, (NullRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable ⟨this, (NullRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable ⟨this, (NullRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable ⟨this, (NullRunnable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_midletActivity ⟨this, (AndroidUtil__sget_NULL_ACTIVITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_portion ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_IMAGE ⟨this, (Jr_newArray ⟨4⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_image ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__init_3 ← {𝕊 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N86668 ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ProgressCanvas__init_3 ⟨this, l_title, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N86668 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N86668)) @
    jfirst_N86668 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N86668)) @
            jfirst_N86668 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__new_3 ← {𝕊 ⟨p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidBasicTitleProgressBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar⟩)
    (AndroidBasicTitleProgressBar__init_3 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_addResource_2__hSO__xString_Integer ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), (AndroidBasicTitleProgressBar__sget_RESOURCE ⟨⟩), (Integer__new_1 ⟨(AndroidBasicTitleProgressBar__sget_background ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (GameFeatureImageCacheFactory__s_init_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (AndroidBasicTitleProgressBar__uset_image ⟨this, (Jm_getWithKey_1__hS ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩), (AndroidBasicTitleProgressBar__sget_RESOURCE ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((AndroidBasicTitleProgressBar__sget_background ⟨⟩) ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (AndroidBasicTitleProgressBar__uset_midletActivity ⟨this, l_activity⟩)
            (AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable ⟨this, (ShowTitleProgressBarRunnable__new_2 ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable ⟨this, (DismissTitleProgressBarRunnable__new_2 ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable ⟨this, (TitleProgressBarSetProgressRunnable__new_2 ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable ⟨this, (TitleProgressBarPortionSetProgressRunnable__new_2 ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_loadProgressImages_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), l_activity⟩) @
          (Jm_updateCurrent_0 ⟨this⟩)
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
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_updateCurrent_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_currentImage ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jnot ⟨(Jm_isBackground_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
            {𝕤
              l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_currentImage ↩ 0
              (0 ≠ (Jm_isPortrait_0 ⟨l_displayInfo⟩)) ◶ ⟨{𝕤
                l_currentImage ↩ (Jm_getImage_1__hI ⟨this, 2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                l_currentImage ↩ (Jm_getImage_1__hI ⟨this, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
              (l_currentImage = 0) ◶ ⟨{𝕤
                (AndroidBasicTitleProgressBar__uset_animation ⟨this, (ImageAnimation__new_2 ⟨l_currentImage, (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (AndroidBasicTitleProgressBar__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟((AndroidBasicTitleProgressBar__sget_background ⟨⟩) ≠ 0) @
          }, {𝕤
            (AndroidBasicTitleProgressBar__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_loadProgressImages_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_updateCurrent_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_loadProgressImages_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), (Jm_getStackTrace_1__hU ⟨(ExceptionUtil__s_getInstance_0 ⟨⟩), l_e⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(AndroidBasicTitleProgressBar__uget_canvasStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (AndroidBasicTitleProgressBar__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_loadProgressImages_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_lastWidth ← 0
  l_lastHeight ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_lastWidth ↩ (Jm_getLastWidth_0 ⟨l_displayInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_lastHeight ↩ (Jm_getLastHeight_0 ⟨l_displayInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isPortraitWH_2__hII ⟨l_displayInfo, l_lastWidth, l_lastHeight⟩)) ◶ ⟨{𝕤
            (Jm_setImages_3__hIII ⟨this, 2, l_lastWidth, l_lastHeight⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_setImages_3__hIII ⟨this, 0, l_lastWidth, l_lastHeight⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IllegalArgumentException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_EXCEPTION_LABEL ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), (Jm_getStackTrace_1__hU ⟨(ExceptionUtil__s_getInstance_0 ⟨⟩), l_e⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3ad47d98370dfbb2"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (AndroidBasicTitleProgressBar__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a0bad74557b42ea6"⟩)⟩), (Jm_getStackTrace_1__hU ⟨(ExceptionUtil__s_getInstance_0 ⟨⟩), l_e⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3ad47d98370dfbb2"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (AndroidBasicTitleProgressBar__uset_animation ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (≠´ ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidUtil__sget_NULL_ACTIVITY ⟨⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AndroidBasicTitleProgressBar__m_start_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (ProgressCanvas__m_start_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_runOnUiThread_1__hO ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_end_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_runOnUiThread_1__hO ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ProgressCanvas__m_end_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI ← {𝕊 ⟨this, p_value, p_text, p_index⟩:
  l_value ← 0
  l_text ← 0
  l_index ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    l_index ↩ p_index
    (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_value⟩)
    (ProgressCanvas__m_addEarlyPortion_3__hISI ⟨this, l_value, l_text, l_index⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_runOnUiThread_1__hO ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidUtil__sget_NULL_ACTIVITY ⟨⟩)⟩) @
          "jB" ! 0
            (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_value⟩)
            (ProgressCanvas__m_addEarlyPortion_3__hISI ⟨this, l_value, l_text, l_index⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (AndroidBasicTitleProgressBar__uget_ADD_PORTION ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_addPortion_3__pISI ← {𝕊 ⟨this, p_value, p_text, p_index⟩:
  l_value ← 0
  l_text ← 0
  l_index ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    l_index ↩ p_index
    (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_value⟩)
    (ProgressCanvas__m_addPortion_3__hISI ⟨this, l_value, l_text, l_index⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_runOnUiThread_1__hO ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_value⟩)
            (ProgressCanvas__m_addPortion_3__hISI ⟨this, l_value, l_text, l_index⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (AndroidBasicTitleProgressBar__uget_ADD_PORTION ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS ← {𝕊 ⟨this, p_value, p_text⟩:
  l_value ← 0
  l_text ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_value⟩)
    (ProgressCanvas__m_addNormalPortion_2__hIS ⟨this, l_value, l_text⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_runOnUiThread_1__hO ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_value⟩)
            (ProgressCanvas__m_addNormalPortion_2__hIS ⟨this, l_value, l_text⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (AndroidBasicTitleProgressBar__uget_ADD_PORTION ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_setValue_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (ProgressCanvas__m_setValue_1__hI ⟨this, l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_runOnUiThread_1__hO ⟨(AndroidBasicTitleProgressBar__uget_midletActivity ⟨this⟩), (AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (ProgressCanvas__m_setValue_1__hI ⟨this, l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6b73774edaf01fc2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 ← {𝕊 ⟨this⟩:
  0
}
AndroidBasicTitleProgressBar__m_setImages_3__pIII ← {𝕊 ⟨this, p_index, p_lastWidth, p_lastHeight⟩:
  l_index ← 0
  l_lastWidth ← 0
  l_lastHeight ← 0
  l_image ← 0
  l_nextIndex ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_lastWidth ↩ p_lastWidth
    l_lastHeight ↩ p_lastHeight
    l_image ↩ (AndroidBasicTitleProgressBar__uget_image ⟨this⟩)
    {𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_FULL_SCREEN ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
        l_nextIndex ↩ (Ji ⟨(l_index + 1)⟩)
        {𝕤
          (Jr_aset ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_nextIndex, (Jm_createImage2_7__hUODDDDZ ⟨(ImageScaleUtil__s_getInstance_0 ⟨⟩), (ImageCacheFactory__s_getInstance_0 ⟨⟩), l_image, (Jr_f32 ⟨l_lastWidth⟩), (Jr_f32 ⟨(Jm_getWidth_0 ⟨l_image⟩)⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_lastHeight⟩) - 28.0)⟩), (Jr_f32 ⟨(Jm_getHeight_0 ⟨l_image⟩)⟩), 0⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(=´ ⟨(Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_nextIndex⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
      }, {𝕤
        {𝕤
          (Jr_aset ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index, (Jm_createImage2_7__hUODDDDZ ⟨(ImageScaleUtil__s_getInstance_0 ⟨⟩), (ImageCacheFactory__s_getInstance_0 ⟨⟩), l_image, (Jr_f32 ⟨l_lastWidth⟩), (Jr_f32 ⟨(Jm_getWidth_0 ⟨l_image⟩)⟩), (Jr_f32 ⟨((Jr_f32 ⟨l_lastHeight⟩) - 20.0)⟩), (Jr_f32 ⟨(Jm_getHeight_0 ⟨l_image⟩)⟩), 0⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(=´ ⟨(Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
      }⟩ @
    }⍟(≠´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_preResourceImageUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N91994 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_image ⟨this, (Jm_getWithKey_1__hS ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (AndroidBasicTitleProgressBar__sget_RESOURCE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_preResourceImageUtil ↩ (PreResourceImageUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N91994 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N91994)) @
    jfirst_N91994 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          {𝕤
            (Jr_aset ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index, (Jm_encapsulate_1__hO ⟨l_preResourceImageUtil, (Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N91994)) @
            jfirst_N91994 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_updateCurrent_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_preResourceImageUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N92509 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_putF_3__hSOS ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initOpenGL_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (AndroidBasicTitleProgressBar__uset_image ⟨this, (Jm_getWithKey_1__hS ⟨(GameFeatureImageCacheFactory__s_getInstance_0 ⟨⟩), (AndroidBasicTitleProgressBar__sget_RESOURCE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_preResourceImageUtil ↩ (PreResourceImageUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N92509 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N92509)) @
    jfirst_N92509 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_update_2__hOO ⟨l_preResourceImageUtil, l_graphics, (Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨(Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index⟩), (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N92509)) @
            jfirst_N92509 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_getImage_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_image ↩ (NullImage__sget_NULL_IMAGE ⟨⟩)
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_FULL_SCREEN ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_image ↩ (Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), (Ji ⟨(l_index + 1)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_image ↩ (Jr_aget ⟨(AndroidBasicTitleProgressBar__uget_IMAGE ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(AndroidBasicTitleProgressBar__uget_animation ⟨this⟩), l_graphics, 0, 20⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (ProgressCanvas__m_paint2_1__hO__xGraphics ⟨this, l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(AndroidBasicTitleProgressBar__uget_animation ⟨this⟩), l_graphics, 0, 20⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidBasicTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidBasicTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAINT ⟨(AndroidBasicTitleProgressBar__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI ← {𝕊 ⟨p_background⟩:
  l_background ← 0
  (AndroidBasicTitleProgressBar__clinit ⟨⟩)
  l_background ↩ p_background
  (AndroidBasicTitleProgressBar__sset_background ⟨l_background⟩)
  0
}
AndroidBasicTitleProgressBar__m_setBackground_1__pZ ← {𝕊 ⟨this, p_background⟩:
  l_background ← 0
  jrval ← 0
  {𝕤
    l_background ↩ p_background
    (ProgressCanvas__m_setBackground_1__hZ ⟨this, l_background⟩)
    "jR" ! 0 = jexc
    (Jm_updateCurrent_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidBasicTitleProgressBar__m_setPortion_1__pI ← {𝕊 ⟨this, p_portion⟩:
  l_portion ← 0
  l_portion ↩ p_portion
  (AndroidBasicTitleProgressBar__uset_portion ⟨this, l_portion⟩)
  0
}
AndroidBasicTitleProgressBar__m_getPortion_0 ← {𝕊 ⟨this⟩:
  (AndroidBasicTitleProgressBar__uget_portion ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2c6817db2d983d9a", ⟨80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_a0bad74557b42ea6", ⟨73, 108, 108, 101, 103, 97, 108, 65, 114, 103, 117, 109, 101, 110, 116, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32⟩⟩
Jr_deflit ⟨"jls_3ad47d98370dfbb2", ⟨108, 111, 97, 100, 80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101, 115⟩⟩
Jr_deflit ⟨"jls_6b73774edaf01fc2", ⟨115, 101, 116, 86, 97, 108, 117, 101⟩⟩

