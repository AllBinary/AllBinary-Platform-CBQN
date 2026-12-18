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
# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
urlGlobalsView__sinit ← 0
UrlGlobalsView__clinit ← {𝕊 ⟨⟩:
  (urlGlobalsView__sinit ≠ 0) ◶ ⟨{𝕤
    urlGlobalsView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UrlGlobalsView__initFields ← {𝕊 ⟨this⟩:
  0
}
UrlGlobalsView__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UrlGlobalsView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UrlGlobalsView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UrlGlobalsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UrlGlobalsView, jsize_UrlGlobalsView⟩)
    (UrlGlobalsView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UrlGlobalsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (UrlGlobalsData__sget_WEBAPPPATH ⟨⟩), (Jm_getWebappPath_0 ⟨(UrlGlobalsView__uget_URLGLOBALS ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (UrlGlobalsData__sget_NAME ⟨⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

