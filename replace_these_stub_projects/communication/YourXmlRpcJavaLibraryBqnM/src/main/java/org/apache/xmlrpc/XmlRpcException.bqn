# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
xmlRpcException__sinit ← 0
XmlRpcException__clinit ← {𝕊 ⟨⟩:
  (xmlRpcException__sinit ≠ 0) ◶ ⟨{𝕤
    xmlRpcException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlRpcException__initFields ← {𝕊 ⟨this⟩:
  0
}
XmlRpcException__init_2 ← {𝕊 ⟨this, p_code, p_message⟩:
  l_code ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    l_code ↩ p_code
    l_message ↩ p_message
    (Exception__init_1 ⟨this, l_message⟩)
    "jR" ! 0 = jexc
    (XmlRpcException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlRpcException__new_2 ← {𝕊 ⟨p_code, p_message⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlRpcException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlRpcException, jsize_XmlRpcException⟩)
    (XmlRpcException__init_2 ⟨this, p_code, p_message⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

