# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcClient extends Object implements XmlRpcHandler
# jfield XmlRpcClient url
xmlRpcClient__sinit ← 0
XmlRpcClient__clinit ← {𝕊 ⟨⟩:
  (xmlRpcClient__sinit ≠ 0) ◶ ⟨{𝕤
    xmlRpcClient__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlRpcClient__initFields ← {𝕊 ⟨this⟩:
  0
}
XmlRpcClient__init_1 ← {𝕊 ⟨this, p_url⟩:
  l_url ← 0
  jrval ← 0
  {𝕤
    l_url ↩ p_url
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XmlRpcClient__initFields ⟨this⟩)
    (XmlRpcClient__uset_url ⟨this, (URL__new_1 ⟨l_url⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcClient__new_1 ← {𝕊 ⟨p_url⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlRpcClient__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlRpcClient, jsize_XmlRpcClient⟩)
    (XmlRpcClient__init_1 ⟨this, p_url⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcClient__m_getURL_0 ← {𝕊 ⟨this⟩:
  (XmlRpcClient__uget_url ⟨this⟩)
}
XmlRpcClient__m_setBasicAuthentication_2__pSS ← {𝕊 ⟨this, p_user, p_password⟩:
  l_user ← 0
  l_password ← 0
  l_user ↩ p_user
  l_password ↩ p_password
  0
}
XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_method, p_params⟩:
  l_method ← 0
  l_params ← 0
  l_method ↩ p_method
  l_params ↩ p_params
  (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}
XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface ← {𝕊 ⟨this, p_method, p_params, p_cryptInterface⟩:
  l_method ← 0
  l_params ← 0
  l_cryptInterface ← 0
  l_method ↩ p_method
  l_params ↩ p_params
  l_cryptInterface ↩ p_cryptInterface
  (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}

