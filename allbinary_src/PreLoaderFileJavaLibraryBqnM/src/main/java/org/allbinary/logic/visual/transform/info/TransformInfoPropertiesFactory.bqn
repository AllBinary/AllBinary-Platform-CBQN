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
# jclass TransformInfoPropertiesFactory extends Object
# jfield TransformInfoPropertiesFactory logUtil
transformInfoPropertiesFactory__sinit ← 0
transformInfoPropertiesFactory__sv_instance ← 0
TransformInfoPropertiesFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoPropertiesFactory__clinit ⟨⟩)
  transformInfoPropertiesFactory__sv_instance
}
TransformInfoPropertiesFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoPropertiesFactory__clinit ⟨⟩)
  transformInfoPropertiesFactory__sv_instance ↩ v
  v
}
TransformInfoPropertiesFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoPropertiesFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoPropertiesFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoPropertiesFactory__sv_instance ↩ (TransformInfoPropertiesFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoPropertiesFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoPropertiesFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoPropertiesFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoPropertiesFactory__clinit ⟨⟩)
  (TransformInfoPropertiesFactory__sget_instance ⟨⟩)
}
TransformInfoPropertiesFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoPropertiesFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoPropertiesFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoPropertiesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory⟩)
    (TransformInfoPropertiesFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_transformInfoChildNodeList ← 0
  l_transformInfoData ← 0
  l_attributes ← 0
  l_attrNode ← 0
  l_name ← 0
  l_labelNode ← 0
  l_label ← 0
  l_descriptionNode ← 0
  l_description ← 0
  l_objectFileNode ← 0
  l_objectFileName ← 0
  l_objectConfigFileNode ← 0
  l_objectConfigFileName ← 0
  l_templateFileNode ← 0
  l_templateFileName ← 0
  l_transformInfoProperties ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    l_transformInfoChildNodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_attributes ↩ (Jm_getAttributes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨l_attributes, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ (Jm_getValue_0 ⟨l_attrNode⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoPropertiesFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5cd0caa2c876cc37"⟩)⟩)⟩), l_name⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9a5b38768899aafe"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_labelNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList ⟨(Jgetf_LABEL ⟨l_transformInfoData⟩), l_transformInfoChildNodeList⟩)
    "jR" ! 0 = jexc
    l_label ↩ (DomNodeHelper__s_getTextNodesValue_1__hO__xNode ⟨l_labelNode⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_label ↩ l_name
    }⍟(l_label = 0) @
    l_descriptionNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_DESCRIPTION ⟨l_transformInfoData⟩), l_transformInfoChildNodeList⟩)
    "jR" ! 0 = jexc
    l_description ↩ (DomNodeHelper__s_getTextNodesValue_1__hO__xNode ⟨l_descriptionNode⟩)
    "jR" ! 0 = jexc
    l_objectFileNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_OBJECTFILENAME ⟨l_transformInfoData⟩), l_transformInfoChildNodeList⟩)
    "jR" ! 0 = jexc
    l_objectFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_objectFileNode⟩)
    "jR" ! 0 = jexc
    l_objectConfigFileNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩), l_transformInfoChildNodeList⟩)
    "jR" ! 0 = jexc
    l_objectConfigFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_objectConfigFileNode⟩)
    "jR" ! 0 = jexc
    l_templateFileNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(Jgetf_TEMPLATEFILENAME ⟨l_transformInfoData⟩), l_transformInfoChildNodeList⟩)
    "jR" ! 0 = jexc
    l_templateFileName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_templateFileNode⟩)
    "jR" ! 0 = jexc
    l_transformInfoProperties ↩ (TransformInfoProperties__new_6 ⟨l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName⟩)
    "jR" ! 0 = jexc
    l_transformInfoProperties
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5cd0caa2c876cc37", ⟨32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_9a5b38768899aafe", ⟨116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

