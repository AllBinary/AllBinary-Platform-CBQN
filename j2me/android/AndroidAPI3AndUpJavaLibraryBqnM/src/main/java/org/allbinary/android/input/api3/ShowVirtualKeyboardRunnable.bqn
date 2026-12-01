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
# jpackage org.allbinary.android.input.api3
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
showVirtualKeyboardRunnable__sinit ← 0
ShowVirtualKeyboardRunnable__clinit ← {𝕊 ⟨⟩:
  (showVirtualKeyboardRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    showVirtualKeyboardRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShowVirtualKeyboardRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShowVirtualKeyboardRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShowVirtualKeyboardRunnable__init_1 ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShowVirtualKeyboardRunnable__initFields ⟨this⟩)
    (ShowVirtualKeyboardRunnable__uset_activity ⟨this, l_activity⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShowVirtualKeyboardRunnable__new_1 ← {𝕊 ⟨p_activity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShowVirtualKeyboardRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable⟩)
    (ShowVirtualKeyboardRunnable__init_1 ⟨this, p_activity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShowVirtualKeyboardRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_inputMethodManager ← 0
  l_viewCompositeInterface ← 0
  l_view ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_inputMethodManager ↩ (Jm_getSystemService_1__hU ⟨(ShowVirtualKeyboardRunnable__uget_activity ⟨this⟩), (Context__sget_INPUT_METHOD_SERVICE ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_viewCompositeInterface ↩ (ShowVirtualKeyboardRunnable__uget_activity ⟨this⟩)
          {𝕤
            (ForcedLogUtil__s_log_2__hSO ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a95af4bdfa86fe96"⟩)⟩), this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_viewCompositeInterface = 0) @
          l_view ↩ (Jm_getView_0 ⟨l_viewCompositeInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_toggleSoftInputFromWindow_3__hUUI ⟨l_inputMethodManager, (Jm_getWindowToken_0 ⟨l_view⟩), (InputMethodManager__sget_SHOW_FORCED ⟨⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_inputMethodManager ↩ (Jm_getSystemService_1__hU ⟨(ShowVirtualKeyboardRunnable__uget_activity ⟨this⟩), (Context__sget_INPUT_METHOD_SERVICE ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(ShowVirtualKeyboardRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a95af4bdfa86fe96", ⟨65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108⟩⟩

