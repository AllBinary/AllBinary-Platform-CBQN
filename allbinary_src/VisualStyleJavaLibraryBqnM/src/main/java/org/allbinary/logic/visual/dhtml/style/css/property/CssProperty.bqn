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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssProperty extends Object implements DomNodeInterface
# jfield CssProperty logUtil propertyName cssPropertyValues
cssProperty__sinit ← 0
CssProperty__clinit ← {𝕊 ⟨⟩:
  (cssProperty__sinit ≠ 0) ◶ ⟨{𝕤
    cssProperty__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CssProperty__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CssProperty__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssProperty__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssProperty__initFields ⟨this⟩)
    (CssProperty__uset_propertyName ⟨this, l_name⟩)
    (CssProperty__uset_cssPropertyValues ⟨this, (CssPropertyValues__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssProperty__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssProperty__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssProperty, jsize_CssProperty⟩)
    (CssProperty__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssProperty__init_b_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_propertyNode ← 0
  l_propertyValuesNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssProperty__initFields ⟨this⟩)
    l_propertyNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (CssProperty__uset_propertyName ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_propertyNode⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CssProperty__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_435d727904d8f763"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STYLE ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_propertyValuesNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_VALUES ⟨(CssPropertyData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (CssProperty__uset_cssPropertyValues ⟨this, (CssPropertyValues__new_1 ⟨l_propertyValuesNode⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssProperty__new_b_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssProperty__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssProperty, jsize_CssProperty⟩)
    (CssProperty__init_b_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssProperty__m_getName_0 ← {𝕊 ⟨this⟩:
  (CssProperty__uget_propertyName ⟨this⟩)
}
CssProperty__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨(CssPropertyData__s_getInstance_0 ⟨⟩)⟩), (CssProperty__uget_propertyName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssProperty__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CssProperty__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5a540bc383fb9a48"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd783253a05324a0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(CssPropertyData__s_getInstance_0 ⟨⟩)⟩), (CssProperty__uget_propertyName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(CssProperty__uget_cssPropertyValues ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_435d727904d8f763", ⟨67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_5a540bc383fb9a48", ⟨67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_dd783253a05324a0", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41⟩⟩

