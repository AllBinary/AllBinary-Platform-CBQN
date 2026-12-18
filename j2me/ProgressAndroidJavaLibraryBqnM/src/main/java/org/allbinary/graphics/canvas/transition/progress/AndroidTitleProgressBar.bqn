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
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
androidTitleProgressBar__sinit ← 0
AndroidTitleProgressBar__clinit ← {𝕊 ⟨⟩:
  (androidTitleProgressBar__sinit ≠ 0) ◶ ⟨{𝕤
    androidTitleProgressBar__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidTitleProgressBar__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar__uset_showTitleProgressBarRunnable ⟨this, (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable ⟨this, (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable ⟨this, (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable ⟨this, (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_progressActivity ⟨this, (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_portion ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__init_3 ← {𝕊 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ProgressCanvas__init_3 ⟨this, l_title, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__new_3 ← {𝕊 ⟨p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar⟩)
    (AndroidTitleProgressBar__init_3 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_activity ↩ p_activity
  (AndroidTitleProgressBar__uset_progressActivity ⟨this, l_activity⟩)
  0
}
AndroidTitleProgressBar__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (≠´ ⟨(AndroidTitleProgressBar__uget_progressActivity ⟨this⟩), (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ⟨⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AndroidTitleProgressBar__m_start_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (ProgressCanvas__m_start_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_runOnUiThread_1__hO ⟨(AndroidTitleProgressBar__uget_progressActivity ⟨this⟩), (AndroidTitleProgressBar__uget_showTitleProgressBarRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_end_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_runOnUiThread_1__hO ⟨(AndroidTitleProgressBar__uget_progressActivity ⟨this⟩), (AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ProgressCanvas__m_end_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_addPortion_3__pISI ← {𝕊 ⟨this, p_value, p_text, p_index⟩:
  l_value ← 0
  l_text ← 0
  l_index ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    l_index ↩ p_index
    (ProgressCanvas__m_addPortion_3__hISI ⟨this, l_value, l_text, l_index⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AndroidTitleProgressBar__uset_portion ⟨this, l_value⟩)
          (Jm_runOnUiThread_1__hO ⟨(AndroidTitleProgressBar__uget_progressActivity ⟨this⟩), (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (ProgressCanvas__m_addPortion_3__hISI ⟨this, l_value, l_text, l_index⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (AndroidTitleProgressBar__uget_ADD_PORTION ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_addNormalPortion_2__pIS ← {𝕊 ⟨this, p_value, p_text⟩:
  l_value ← 0
  l_text ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    (ProgressCanvas__m_addNormalPortion_2__hIS ⟨this, l_value, l_text⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AndroidTitleProgressBar__uset_portion ⟨this, l_value⟩)
          (Jm_runOnUiThread_1__hO ⟨(AndroidTitleProgressBar__uget_progressActivity ⟨this⟩), (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (ProgressCanvas__m_addNormalPortion_2__hIS ⟨this, l_value, l_text⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOUU ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (AndroidTitleProgressBar__uget_ADD_PORTION ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_setValue_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (ProgressCanvas__m_setValue_1__hI ⟨this, l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_runOnUiThread_1__hO ⟨(AndroidTitleProgressBar__uget_progressActivity ⟨this⟩), (AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable ⟨this⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(AndroidTitleProgressBar__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidTitleProgressBar__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6b73774edaf01fc2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_waitUntilDisplayed_0 ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
# jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
androidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit ← 0
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit ← {𝕊 ⟨⟩:
  (androidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    androidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 ← {𝕊 ⟨this, p_jouter, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter ⟨this, p_jouter⟩)
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields ⟨this⟩)
    (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 ← {𝕊 ⟨p_jouter, p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable⟩)
    (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 ⟨this, p_jouter, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_value ↩ (Jr_d2i ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onTitleProgressBarSetProgress_1__hI ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_value ↩ (Jr_d2i ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
androidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit ← 0
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit ← {𝕊 ⟨⟩:
  (androidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    androidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 ← {𝕊 ⟨this, p_jouter, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter ⟨this, p_jouter⟩)
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields ⟨this⟩)
    (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 ← {𝕊 ⟨p_jouter, p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable⟩)
    (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 ⟨this, p_jouter, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_value ↩ (Ji ⟨(Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jgetf_portion ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onTitleProgressBarSetProgress_1__hI ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_value ↩ (Ji ⟨(Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jgetf_portion ⟨(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
androidTitleProgressBar_ShowTitleProgressBarRunnable__sinit ← 0
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit ← {𝕊 ⟨⟩:
  (androidTitleProgressBar_ShowTitleProgressBarRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    androidTitleProgressBar_ShowTitleProgressBarRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 ← {𝕊 ⟨this, p_jouter, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter ⟨this, p_jouter⟩)
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields ⟨this⟩)
    (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 ← {𝕊 ⟨p_jouter, p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable⟩)
    (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 ⟨this, p_jouter, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_maxValue ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_maxValue ↩ (Jr_d2i ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onShowTitleProgressBar_2__hIZ ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩), l_maxValue, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_maxValue ↩ (Jr_d2i ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
# jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
androidTitleProgressBar_DismissTitleProgressBarRunnable__sinit ← 0
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit ← {𝕊 ⟨⟩:
  (androidTitleProgressBar_DismissTitleProgressBarRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    androidTitleProgressBar_DismissTitleProgressBarRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 ← {𝕊 ⟨this, p_jouter, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter ⟨this, p_jouter⟩)
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields ⟨this⟩)
    (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 ← {𝕊 ⟨p_jouter, p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable⟩)
    (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 ⟨this, p_jouter, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_onDismissTitleProgressBar_0 ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_onDismissTitleProgressBar_0 ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6b73774edaf01fc2", ⟨115, 101, 116, 86, 97, 108, 117, 101⟩⟩

