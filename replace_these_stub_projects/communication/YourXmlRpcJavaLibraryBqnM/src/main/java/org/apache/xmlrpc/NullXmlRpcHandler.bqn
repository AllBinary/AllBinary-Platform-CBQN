#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.apache.xmlrpc
# jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
nullXmlRpcHandler__sinit ← 0
nullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER ← 0
NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ← {𝕊 ⟨⟩:
  (NullXmlRpcHandler__clinit ⟨⟩)
  nullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
}
NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER ← {𝕊 ⟨v⟩:
  (NullXmlRpcHandler__clinit ⟨⟩)
  nullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER ↩ v
  v
}
NullXmlRpcHandler__clinit ← {𝕊 ⟨⟩:
  (nullXmlRpcHandler__sinit ≠ 0) ◶ ⟨{𝕤
    nullXmlRpcHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER ↩ (NullXmlRpcHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullXmlRpcHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
NullXmlRpcHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullXmlRpcHandler__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullXmlRpcHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullXmlRpcHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler⟩)
    (NullXmlRpcHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList ← {𝕊 ⟨this, p_method, p_params⟩:
  l_method ← 0
  l_params ← 0
  l_method ↩ p_method
  l_params ↩ p_params
  (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}

