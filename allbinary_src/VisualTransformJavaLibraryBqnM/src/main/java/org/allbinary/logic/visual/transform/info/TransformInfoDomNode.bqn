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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNode extends Object
# jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
transformInfoDomNode__sinit ← 0
TransformInfoDomNode__clinit ← {𝕊 ⟨⟩:
  (transformInfoDomNode__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoDomNode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoDomNode__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoDomNode__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_transformInfoData ← 0
  l_attributes ← 0
  l_attrNode ← 0
  l_name ← 0
  l_nodeList ← 0
  l_stringBuffer ← 0
  l_objectFileNameNode ← 0
  l_objectFileName ← 0
  l_objectConfigFileNameNode ← 0
  l_objectConfigFileName ← 0
  l_templateFileNameNode ← 0
  l_templateFileName ← 0
  l_dataFileNameNode ← 0
  l_dataFileName ← 0
  l_templateAttrNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoDomNode__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoDomNode__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b85696901558335e"⟩)⟩), (Jr_strOf ⟨(Jm_getNodeName_0 ⟨l_node⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a85ce2c83cf0cdfb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_attributes ↩ (Jm_getAttributes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨l_attributes, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ (Jm_getValue_0 ⟨l_attrNode⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    ((Jm_getLength_0 ⟨l_nodeList⟩) > 1) ◶ ⟨{𝕤
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_409f8ccbec6dffc4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_name⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_21989ec32a29c9d0"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hU ⟨l_stringBuffer, (Ji ⟨(Jm_getLength_0 ⟨l_nodeList⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f85ebee4d205e5cf"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(TransformInfoDomNode__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f10ba50b3339bc8f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (TransformInfoDomNode__uset_transformInfoInterface ⟨this, (TransformInfo__new_1 ⟨l_name⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ce4aff7e0833fab2"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_name⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_21989ec32a29c9d0"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hU ⟨l_stringBuffer, (Ji ⟨(Jm_getLength_0 ⟨l_nodeList⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f85ebee4d205e5cf"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(TransformInfoDomNode__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f10ba50b3339bc8f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_objectFileNameNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_OBJECTFILENAME ⟨l_transformInfoData⟩), l_nodeList⟩)
      "jR" ! 0 = jexc
      l_objectFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_objectFileNameNode⟩)
      "jR" ! 0 = jexc
      l_objectConfigFileNameNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩), l_nodeList⟩)
      "jR" ! 0 = jexc
      l_objectConfigFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_objectConfigFileNameNode⟩)
      "jR" ! 0 = jexc
      l_templateFileNameNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_TEMPLATEFILENAME ⟨l_transformInfoData⟩), l_nodeList⟩)
      "jR" ! 0 = jexc
      l_templateFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_templateFileNameNode⟩)
      "jR" ! 0 = jexc
      l_dataFileNameNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_DATAFILENAME ⟨l_transformInfoData⟩), l_nodeList⟩)
      "jR" ! 0 = jexc
      l_dataFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_dataFileNameNode⟩)
      "jR" ! 0 = jexc
      (TransformInfoDomNode__uset_transformInfoInterface ⟨this, (TransformInfo__new_5 ⟨l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_templateAttrNode ↩ (Jm_getNamedItem_1__hS ⟨l_attributes, (Jgetf_MAPPED ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    (l_templateAttrNode ≠ 0) ◶ ⟨{𝕤
      (TransformInfoDomNode__uset_mappedName ⟨this, (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (TransformInfoDomNode__uset_mappedName ⟨this, (Jm_getValue_0 ⟨l_templateAttrNode⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoDomNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoDomNode, jsize_TransformInfoDomNode⟩)
    (TransformInfoDomNode__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__init_b_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoDomNode__initFields ⟨this⟩)
    (TransformInfoDomNode__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (TransformInfoDomNode__uset_mappedName ⟨this, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__new_b_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoDomNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoDomNode, jsize_TransformInfoDomNode⟩)
    (TransformInfoDomNode__init_b_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_mappedName⟩:
  l_transformInfoInterface ← 0
  l_mappedName ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_mappedName ↩ p_mappedName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoDomNode__initFields ⟨this⟩)
    (TransformInfoDomNode__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (TransformInfoDomNode__uset_mappedName ⟨this, l_mappedName⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_mappedName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoDomNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoDomNode, jsize_TransformInfoDomNode⟩)
    (TransformInfoDomNode__init_2 ⟨this, p_transformInfoInterface, p_mappedName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__init_b_2 ← {𝕊 ⟨this, p_name, p_mappedName⟩:
  l_name ← 0
  l_mappedName ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_mappedName ↩ p_mappedName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoDomNode__initFields ⟨this⟩)
    (TransformInfoDomNode__uset_transformInfoInterface ⟨this, (TransformInfo__new_1 ⟨l_name⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoDomNode__uset_mappedName ⟨this, l_mappedName⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__new_b_2 ← {𝕊 ⟨p_name, p_mappedName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoDomNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoDomNode, jsize_TransformInfoDomNode⟩)
    (TransformInfoDomNode__init_b_2 ⟨this, p_name, p_mappedName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDomNode__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (TransformInfoDomNode__uget_transformInfoInterface ⟨this⟩)
}
TransformInfoDomNode__m_getMappedName_0 ← {𝕊 ⟨this⟩:
  (TransformInfoDomNode__uget_mappedName ⟨this⟩)
}
TransformInfoDomNode__m_getReplaceKey_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ea3189fdd3f7ca76"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_586959784027fa29"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4776511f1404c8f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_key ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoDomNode__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fc76ab9e85931709"⟩)⟩), l_key⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7dfd09d557053646"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_key
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b85696901558335e", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 70, 114, 111, 109, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a85ce2c83cf0cdfb", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41⟩⟩
Jr_deflit ⟨"jls_ce4aff7e0833fab2", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_21989ec32a29c9d0", ⟨32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_f85ebee4d205e5cf", ⟨32, 99, 104, 105, 108, 100, 114, 101, 110⟩⟩
Jr_deflit ⟨"jls_f10ba50b3339bc8f", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41⟩⟩
Jr_deflit ⟨"jls_409f8ccbec6dffc4", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_ea3189fdd3f7ca76", ⟨60, 116, 114, 97, 110, 115, 102, 111, 114, 109, 58, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 110, 97, 109, 101, 61, 34⟩⟩
Jr_deflit ⟨"jls_586959784027fa29", ⟨98, 111, 100, 121⟩⟩
Jr_deflit ⟨"jls_4776511f1404c8f4", ⟨34, 47, 62⟩⟩
Jr_deflit ⟨"jls_fc76ab9e85931709", ⟨67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_7dfd09d557053646", ⟨103, 101, 116, 82, 101, 112, 108, 97, 99, 101, 75, 101, 121, 40, 41⟩⟩

