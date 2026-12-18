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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontView extends Object implements DomNodeInterface
# jfield StoreFrontView logUtil storeFrontInterface
storeFrontView__sinit ← 0
StoreFrontView__clinit ← {𝕊 ⟨⟩:
  (storeFrontView__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontView__init_1 ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontView__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(StoreFrontView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_26efc3d56eb202cd"⟩)⟩), (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (StoreFrontView__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontView__new_1 ← {𝕊 ⟨p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontView, jsize_StoreFrontView⟩)
    (StoreFrontView__init_1 ⟨this, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  l_storeFrontData ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨(StoreFrontView__uget_storeFrontInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontData ↩ (StoreFrontData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_CURRENTHOMEHOSTNAME ⟨l_storeFrontData⟩), (Jm_getCurrentHomeHostName_0 ⟨(StoreFrontView__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_CURRENTHOMEHOSTNAMEPATH ⟨l_storeFrontData⟩), (Jm_getCurrentHomeHostNamePath_0 ⟨(StoreFrontView__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_CURRENTHOSTNAME ⟨l_storeFrontData⟩), (Jm_getCurrentHostName_0 ⟨(StoreFrontView__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_CURRENTHOSTNAMEPATH ⟨l_storeFrontData⟩), (Jm_getCurrentHostNamePath_0 ⟨(StoreFrontView__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (BasketData__sget_NAME ⟨⟩), (Jm_getBasketName_0 ⟨(StoreFrontView__uget_storeFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨l_storeFrontData⟩), l_hashMap⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_26efc3d56eb202cd", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 58, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119, 32, 102, 111, 114, 58, 32⟩⟩

