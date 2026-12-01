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
    (AndroidTitleProgressBar__uset_showTitleProgressBarRunnable ⟨this, (ShowTitleProgressBarRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable ⟨this, (DismissTitleProgressBarRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable ⟨this, (TitleProgressBarPortionSetProgressRunnable__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable ⟨this, (TitleProgressBarSetProgressRunnable__new_2 ⟨this, this⟩)⟩)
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
AndroidTitleProgressBar__m_init_1__pO ← {𝕊 ⟨this, p_activity⟩:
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
AndroidTitleProgressBar__m_paint_1__pO ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
# jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
titleProgressBarSetProgressRunnable__sinit ← 0
TitleProgressBarSetProgressRunnable__clinit ← {𝕊 ⟨⟩:
  (titleProgressBarSetProgressRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    titleProgressBarSetProgressRunnable__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleProgressBarSetProgressRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar__init_1 ← {𝕊 ⟨this, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (ProgressCanvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__initFields ⟨this⟩)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__new_1 ← {𝕊 ⟨p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar⟩)
    (AndroidTitleProgressBar__init_1 ⟨this, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_run_0 ← {𝕊 ⟨this⟩:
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
    l_value ↩ (Jr_d2i ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onTitleProgressBarSetProgress_1__hI ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_value ↩ (Jr_d2i ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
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
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
# jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
titleProgressBarPortionSetProgressRunnable__sinit ← 0
TitleProgressBarPortionSetProgressRunnable__clinit ← {𝕊 ⟨⟩:
  (titleProgressBarPortionSetProgressRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    titleProgressBarPortionSetProgressRunnable__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleProgressBarPortionSetProgressRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar__init_1 ← {𝕊 ⟨this, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (ProgressCanvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__initFields ⟨this⟩)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__new_1 ← {𝕊 ⟨p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar⟩)
    (AndroidTitleProgressBar__init_1 ⟨this, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_run_0 ← {𝕊 ⟨this⟩:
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
    l_value ↩ (Ji ⟨(Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jgetf_portion ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onTitleProgressBarSetProgress_1__hI ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_value ↩ (Ji ⟨(Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), (Jgetf_portion ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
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
# jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
showTitleProgressBarRunnable__sinit ← 0
ShowTitleProgressBarRunnable__clinit ← {𝕊 ⟨⟩:
  (showTitleProgressBarRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    showTitleProgressBarRunnable__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShowTitleProgressBarRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar__init_1 ← {𝕊 ⟨this, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (ProgressCanvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__initFields ⟨this⟩)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__new_1 ← {𝕊 ⟨p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar⟩)
    (AndroidTitleProgressBar__init_1 ⟨this, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_run_0 ← {𝕊 ⟨this⟩:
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
    l_maxValue ↩ (Jr_d2i ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_onShowTitleProgressBar_2__hIZ ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩), l_maxValue, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_maxValue ↩ (Jr_d2i ⟨(Jm_getMaxValue_0 ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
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
# jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
# jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
dismissTitleProgressBarRunnable__sinit ← 0
DismissTitleProgressBarRunnable__clinit ← {𝕊 ⟨⟩:
  (dismissTitleProgressBarRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    dismissTitleProgressBarRunnable__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DismissTitleProgressBarRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidTitleProgressBar__init_1 ← {𝕊 ⟨this, p_androidTitleProgressBar⟩:
  l_androidTitleProgressBar ← 0
  jrval ← 0
  {𝕤
    l_androidTitleProgressBar ↩ p_androidTitleProgressBar
    (ProgressCanvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidTitleProgressBar__initFields ⟨this⟩)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar ⟨this, l_androidTitleProgressBar⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__new_1 ← {𝕊 ⟨p_androidTitleProgressBar⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidTitleProgressBar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar⟩)
    (AndroidTitleProgressBar__init_1 ⟨this, p_androidTitleProgressBar⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidTitleProgressBar__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_commonStrings ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_onDismissTitleProgressBar_0 ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_onDismissTitleProgressBar_0 ⟨(Jgetf_progressActivity ⟨(AndroidTitleProgressBar__uget_androidTitleProgressBar ⟨this⟩)⟩)⟩)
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

