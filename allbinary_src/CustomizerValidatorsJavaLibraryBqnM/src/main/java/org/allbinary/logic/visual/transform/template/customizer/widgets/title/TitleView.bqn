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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
titleView__sinit ← 0
titleView__sv_NAME ← 0
TitleView__sget_NAME ← {𝕊 ⟨⟩:
  (TitleView__clinit ⟨⟩)
  titleView__sv_NAME
}
TitleView__sset_NAME ← {𝕊 ⟨v⟩:
  (TitleView__clinit ⟨⟩)
  titleView__sv_NAME ↩ v
  v
}
TitleView__clinit ← {𝕊 ⟨⟩:
  (titleView__sinit ≠ 0) ◶ ⟨{𝕤
    titleView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    titleView__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TitleView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleView__initFields ⟨this⟩)
    (TitleView__uset_title ⟨this, (TitleView__sget_NAME ⟨⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleView, jsize_TitleView⟩)
    (TitleView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_titleTextNode ← 0
  l_valueNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleView__initFields ⟨this⟩)
    l_titleTextNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_valueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_titleTextNode⟩)⟩)
    "jR" ! 0 = jexc
    (TitleView__uset_title ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_valueNode⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TitleView__uset_title ⟨this, (TitleView__sget_NAME ⟨⟩)⟩)
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (TitleView__uget_title ⟨this⟩)⟩)) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a648a70317aa806e"⟩)⟩), (Jr_strOf ⟨(Jm_getTitle_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3aa79dc29a743811"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleView, jsize_TitleView⟩)
    (TitleView__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TitleView__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleView, jsize_TitleView⟩)
    (TitleView__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__m_getTitle_0 ← {𝕊 ⟨this⟩:
  (TitleView__uget_title ⟨this⟩)
}
TitleView__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (TitleView__uset_title ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TitleView__uset_title ⟨this, (TitleView__sget_NAME ⟨⟩)⟩)
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (TitleView__uget_title ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jm_getTitle_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ae1de9a7781dfb49"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd783253a05324a0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_a648a70317aa806e", ⟨84, 105, 116, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3aa79dc29a743811", ⟨67, 111, 110, 115, 114, 117, 99, 116, 111, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_ae1de9a7781dfb49", ⟨84, 105, 116, 108, 101, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_dd783253a05324a0", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41⟩⟩

