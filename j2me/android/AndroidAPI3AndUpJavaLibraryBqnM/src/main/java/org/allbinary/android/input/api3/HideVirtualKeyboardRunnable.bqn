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
# jclass HideVirtualKeyboardRunnable extends Object implements Runnable
# jfield HideVirtualKeyboardRunnable logUtil activity
hideVirtualKeyboardRunnable__sinit ← 0
HideVirtualKeyboardRunnable__clinit ← {𝕊 ⟨⟩:
  (hideVirtualKeyboardRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    hideVirtualKeyboardRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HideVirtualKeyboardRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HideVirtualKeyboardRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HideVirtualKeyboardRunnable__init_1 ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HideVirtualKeyboardRunnable__initFields ⟨this⟩)
    (HideVirtualKeyboardRunnable__uset_activity ⟨this, l_activity⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HideVirtualKeyboardRunnable__new_1 ← {𝕊 ⟨p_activity⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HideVirtualKeyboardRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable⟩)
    (HideVirtualKeyboardRunnable__init_1 ⟨this, p_activity⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HideVirtualKeyboardRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  l_inputMethodManager ← 0
  l_viewCompositeInterface ← 0
  l_view ← 0
  l_token ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputMethodManager ↩ (Jm_getSystemService_1__hU ⟨(HideVirtualKeyboardRunnable__uget_activity ⟨this⟩), (Context__sget_INPUT_METHOD_SERVICE ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_viewCompositeInterface ↩ (HideVirtualKeyboardRunnable__uget_activity ⟨this⟩)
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
          {𝕤
            (Jm_putF_3__hSOS ⟨(HideVirtualKeyboardRunnable__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fd13fd9d006f082a"⟩)⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_getWindowToken_0 ⟨l_view⟩) = 0) @
          l_token ↩ (Jm_getWindowToken_0 ⟨l_view⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_hideSoftInputFromWindow_2__hOI__xIBinder_int ⟨l_inputMethodManager, l_token, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_inputMethodManager ↩ (Jm_getSystemService_1__hU ⟨(HideVirtualKeyboardRunnable__uget_activity ⟨this⟩), (Context__sget_INPUT_METHOD_SERVICE ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(HideVirtualKeyboardRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a95af4bdfa86fe96", ⟨65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_fd13fd9d006f082a", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 104, 105, 100, 101, 32, 118, 105, 114, 116, 117, 97, 108, 32, 107, 101, 121, 98, 111, 97, 114, 100, 32, 97, 115, 32, 119, 105, 110, 100, 111, 119, 32, 116, 111, 107, 101, 110, 32, 105, 115, 32, 110, 117, 108, 108, 32, 45, 32, 84, 104, 105, 115, 32, 117, 115, 117, 97, 108, 108, 121, 32, 104, 97, 112, 112, 101, 110, 115, 32, 100, 117, 114, 105, 110, 103, 32, 108, 111, 97, 100, 105, 110, 103, 32, 119, 104, 101, 110, 32, 116, 104, 101, 32, 118, 105, 101, 119, 32, 105, 115, 32, 110, 111, 116, 32, 97, 116, 116, 97, 99, 104, 101, 100, 32, 116, 111, 32, 97, 32, 119, 105, 110, 100, 111, 119⟩⟩

