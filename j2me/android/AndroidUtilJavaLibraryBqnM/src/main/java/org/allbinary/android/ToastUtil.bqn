# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
toastUtil__sinit ← 0
toastUtil__sv_instance ← 0
ToastUtil__sget_instance ← {𝕊 ⟨⟩:
  (ToastUtil__clinit ⟨⟩)
  toastUtil__sv_instance
}
ToastUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ToastUtil__clinit ⟨⟩)
  toastUtil__sv_instance ↩ v
  v
}
ToastUtil__clinit ← {𝕊 ⟨⟩:
  (toastUtil__sinit ≠ 0) ◶ ⟨{𝕤
    toastUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    toastUtil__sv_instance ↩ (ToastUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ToastUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ToastUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToastUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ToastUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToastUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ToastUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ToastUtil, jsize_ToastUtil⟩)
    (ToastUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToastUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ToastUtil__clinit ⟨⟩)
  (ToastUtil__sget_instance ⟨⟩)
}
ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int ← {𝕊 ⟨this, p_view, p_context, p_message, p_time⟩:
  l_view ← 0
  l_context ← 0
  l_message ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_view ↩ p_view
    l_context ↩ p_context
    l_message ↩ p_message
    l_time ↩ p_time
    (Jm_post_1__hO__xMakeToast ⟨l_view, (MakeToast__new_3 ⟨l_context, l_message, l_time⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
makeToast__sinit ← 0
MakeToast__clinit ← {𝕊 ⟨⟩:
  (makeToast__sinit ≠ 0) ◶ ⟨{𝕤
    makeToast__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MakeToast__initFields ← {𝕊 ⟨this⟩:
  0
}
MakeToast__init_3 ← {𝕊 ⟨this, p_context, p_string, p_time⟩:
  l_context ← 0
  l_string ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    l_string ↩ p_string
    l_time ↩ p_time
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MakeToast__initFields ⟨this⟩)
    (MakeToast__uset_context ⟨this, l_context⟩)
    (MakeToast__uset_string ⟨this, l_string⟩)
    (MakeToast__uset_time ⟨this, l_time⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MakeToast__new_3 ← {𝕊 ⟨p_context, p_string, p_time⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MakeToast__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MakeToast, jsize_MakeToast⟩)
    (MakeToast__init_3 ⟨this, p_context, p_string, p_time⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MakeToast__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_show_0 ⟨(Toast__s_makeText_3__hOSI ⟨(MakeToast__uget_context ⟨this⟩), (MakeToast__uget_string ⟨this⟩), (MakeToast__uget_time ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_show_0 ⟨(Toast__s_makeText_3__hOSI ⟨(MakeToast__uget_context ⟨this⟩), (MakeToast__uget_string ⟨this⟩), (MakeToast__uget_time ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

