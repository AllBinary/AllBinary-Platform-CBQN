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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
# jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
transformInfoObjectConfig__sinit ← 0
TransformInfoObjectConfig__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectConfig__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectConfig__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectConfig__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfig__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfig__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfig__initFields ⟨this⟩)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (Jm_createDocument_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bb0c080f92bd0649"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8f267ee64c521223"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d3066f9749c8e16c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f7f7bab04eea1a86"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig⟩)
    (TransformInfoObjectConfig__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_document⟩:
  l_transformInfoInterface ← 0
  l_document ← 0
  l_node ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_document ↩ p_document
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfig__initFields ⟨this⟩)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (TransformInfoObjectConfig__uset_document ⟨this, l_document⟩)
    l_node ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(Jgetf_NAME ⟨(OutputTypeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_getRootNode_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setOutputTypeName_1__hS ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_node ≠ 0) @
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bb0c080f92bd0649"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8f267ee64c521223"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d3066f9749c8e16c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a5981a0e50c1ccd0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig⟩)
    (TransformInfoObjectConfig__init_2 ⟨this, p_transformInfoInterface, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__init_3 ← {𝕊 ⟨this, p_transformInfoInterface, p_name, p_type⟩:
  l_transformInfoInterface ← 0
  l_name ← 0
  l_type ← 0
  l_configNameAttr ← 0
  l_objectConfigNode ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_name ↩ p_name
    l_type ↩ p_type
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfig__initFields ⟨this⟩)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface ⟨this, l_transformInfoInterface⟩)
    (Jm_createDocument_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_configNameAttr ↩ (Jm_createAttribute_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hS ⟨l_configNameAttr, l_name⟩)
    "jR" ! 0 = jexc
    l_objectConfigNode ↩ (Jm_item_1__hI ⟨(Jm_getElementsByTagName_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xAttr ⟨l_objectConfigNode, l_configNameAttr⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bb0c080f92bd0649"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8f267ee64c521223"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d3066f9749c8e16c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1fdff0af95cb5f09"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__new_3 ← {𝕊 ⟨p_transformInfoInterface, p_name, p_type⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig⟩)
    (TransformInfoObjectConfig__init_3 ⟨this, p_transformInfoInterface, p_name, p_type⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_createDocument_0 ← {𝕊 ⟨this⟩:
  l_objectConfigNode ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfig__uset_document ⟨this, (DomDocumentHelper__s_create_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_objectConfigNode ↩ (Jm_createElement_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), l_objectConfigNode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (TransformInfoObjectConfig__uget_ownerTransformInfoInterface ⟨this⟩)
}
TransformInfoObjectConfig__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  (TransformInfoObjectConfig__uget_document ⟨this⟩)
}
TransformInfoObjectConfig__m_setDocument_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (TransformInfoObjectConfig__uset_document ⟨this, l_document⟩)
  0
}
TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_objectConfigNode ← 0
  l_viewNodeList ← 0
  l_numberOfViews ← 0
  l_index ← 0
  jfirst_N74293 ← 0
  l_viewNode ← 0
  l_viewAttributes ← 0
  l_attrNode ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_objectConfigNode ↩ (Jm_item_1__hI ⟨(Jm_getElementsByTagName_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    l_viewNodeList ↩ (Jm_getChildNodes_0 ⟨l_objectConfigNode⟩)
    "jR" ! 0 = jexc
    l_numberOfViews ↩ (Jm_getLength_0 ⟨l_viewNodeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74293 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74293)) @
    jfirst_N74293 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfViews))) ◶ ⟨0, {𝕤
          l_viewNode ↩ (Jm_item_1__hI ⟨l_viewNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_viewAttributes ↩ (Jm_getAttributes_0 ⟨l_viewNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨l_viewAttributes, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_compareTo_1__hU ⟨(Jm_getName_0 ⟨l_transformInfoInterface⟩), (Jm_getValue_0 ⟨l_attrNode⟩)⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74293)) @
            jfirst_N74293 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getTemplateAttributes_0 ← {𝕊 ⟨this⟩:
  l_componentNode ← 0
  jrval ← 0
  {𝕤
    l_componentNode ↩ (Jm_item_1__hI ⟨(Jm_getElementsByTagName_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_getAttributes_0 ⟨l_componentNode⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getName_0 ← {𝕊 ⟨this⟩:
  l_attrNode ← 0
  jrval ← 0
  {𝕤
    l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨(Jm_getTemplateAttributes_0 ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getValue_0 ⟨l_attrNode⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_attrNode ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨(Jm_getTemplateAttributes_0 ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hS ⟨l_attrNode, l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getNodeVector_1__pS ← {𝕊 ⟨this, p_nodeName⟩:
  l_nodeName ← 0
  l_componentsNodeList ← 0
  l_viewNodeVector ← 0
  l_numberOfViews ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_componentsNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), l_nodeName⟩)
    "jR" ! 0 = jexc
    ((l_componentsNodeList ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getLength_0 ⟨l_componentsNodeList⟩) > 0)}⟩ @) ◶ ⟨{𝕤
      (BasicArrayListD__new_0 ⟨⟩)
    }, {𝕤
      l_viewNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_item_1__hI ⟨l_componentsNodeList, 0⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_numberOfViews ↩ (Jm_size_0 ⟨l_viewNodeVector⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6cf1985fbf26baa2"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_nodeName⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ebb9351aa7b19517"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, l_numberOfViews⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5a7d9a7fdde12a9b"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_viewNodeVector
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getTransformDomNodes_1__pS ← {𝕊 ⟨this, p_nodeName⟩:
  l_nodeName ← 0
  l_viewVector ← 0
  l_viewNodeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75885 ← 0
  l_viewNode ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_viewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_viewNodeVector ↩ (Jm_getNodeVector_1__hS ⟨this, l_nodeName⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_viewNodeVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75885 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75885)) @
    jfirst_N75885 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_viewNode ↩ (Jm_get_1__hI ⟨l_viewNodeVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTransformInfoDomNode ⟨l_viewVector, (TransformInfoDomNode__new_1 ⟨l_viewNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75885)) @
            jfirst_N75885 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_viewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getTransforms_1__pS ← {𝕊 ⟨this, p_nodeName⟩:
  l_nodeName ← 0
  l_viewVector ← 0
  l_viewNodeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76282 ← 0
  l_viewNode ← 0
  jrval ← 0
  {𝕤
    l_nodeName ↩ p_nodeName
    l_viewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_viewNodeVector ↩ (Jm_getNodeVector_1__hS ⟨this, l_nodeName⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_viewNodeVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76282 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76282)) @
    jfirst_N76282 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_viewNode ↩ (Jm_get_1__hI ⟨l_viewNodeVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_viewVector, (Jm_getTransformInfoInterface_0 ⟨(TransformInfoDomNode__new_1 ⟨l_viewNode⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76282)) @
            jfirst_N76282 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_viewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getTransformsGroup_1__pS ← {𝕊 ⟨this, p_group⟩:
  l_group ← 0
  l_viewVector ← 0
  l_GROUP ← 0
  l_componentsNodeList ← 0
  l_componentsNode ← 0
  l_length ← 0
  l_index ← 0
  jfirst_N77135 ← 0
  l_node ← 0
  l_attributes ← 0
  l_attrNode ← 0
  l_value ← 0
  l_viewNodeVector ← 0
  l_numberOfViews ← 0
  l_size ← 0
  jfirst_N77773 ← 0
  l_viewNode ← 0
  jrval ← 0
  {𝕤
    l_group ↩ p_group
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_13c66f4c79515cee"⟩)⟩), l_group⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_39a626f2f67230c7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_viewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_GROUP ↩ (Jgetf_GROUP ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_componentsNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), l_GROUP⟩)
    "jR" ! 0 = jexc
    ((l_componentsNodeList ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getLength_0 ⟨l_componentsNodeList⟩) > 0)}⟩ @) ◶ ⟨{𝕤
      {𝕤
        (l_componentsNodeList = 0) ◶ ⟨{𝕤
          (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_09e46c20c2ea9575"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_39a626f2f67230c7"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6d18f19d24a8ecba"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_39a626f2f67230c7"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }, {𝕤
      l_componentsNode ↩ (Jm_item_1__hI ⟨l_componentsNodeList, 0⟩)
      "jR" ! 0 = jexc
      l_length ↩ (Jm_getLength_0 ⟨l_componentsNodeList⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N77135 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N77135)) @
      jfirst_N77135 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_length))) ◶ ⟨0, {𝕤
            l_node ↩ (Jm_item_1__hI ⟨l_componentsNodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_attributes ↩ (Jm_getAttributes_0 ⟨l_node⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_attrNode ↩ (Jm_getNamedItem_1__hS ⟨l_attributes, l_GROUP⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_value ↩ (Jm_getValue_0 ⟨l_attrNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_componentsNode ↩ l_node
              "jB" ! 0
            }⍟((Jm_compareTo_1__hS ⟨l_value, l_group⟩) = 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N77135)) @
              jfirst_N77135 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_viewNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_componentsNode⟩)⟩)
      "jR" ! 0 = jexc
      l_numberOfViews ↩ (Jm_size_0 ⟨l_viewNodeVector⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_deb47706bd22c28c"⟩)⟩), (Jr_strOfLong ⟨l_numberOfViews⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_39a626f2f67230c7"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_size ↩ (Jm_size_0 ⟨l_viewNodeVector⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N77773 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N77773)) @
      jfirst_N77773 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_viewNode ↩ (Jm_get_1__hI ⟨l_viewNodeVector, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xTransformInfoDomNode ⟨l_viewVector, (TransformInfoDomNode__new_1 ⟨l_viewNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N77773)) @
              jfirst_N77773 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    l_viewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getTransformDomNodes_0 ← {𝕊 ⟨this⟩:
  (Jm_getTransformDomNodes_1__hS ⟨this, (Jgetf_GROUP ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
TransformInfoObjectConfig__m_getTransforms_0 ← {𝕊 ⟨this⟩:
  (Jm_getTransforms_1__hS ⟨this, (Jgetf_NAME ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
TransformInfoObjectConfig__m_getGroupTransforms_0 ← {𝕊 ⟨this⟩:
  (Jm_getTransforms_1__hS ⟨this, (Jgetf_GROUP ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
TransformInfoObjectConfig__m_getParentTransforms_0 ← {𝕊 ⟨this⟩:
  (Jm_getTransforms_1__hS ⟨this, (Jgetf_PARENT ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)
}
TransformInfoObjectConfig__m_getRootNode_0 ← {𝕊 ⟨this⟩:
  (Jm_item_1__hI ⟨(Jm_getElementsByTagName_1__hS ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)
}
TransformInfoObjectConfig__m_setOutputTypeName_1__pS ← {𝕊 ⟨this, p_outputTypeName⟩:
  l_outputTypeName ← 0
  l_outputTypeName ↩ p_outputTypeName
  (TransformInfoObjectConfig__uset_outputTypeName ⟨this, l_outputTypeName⟩)
  0
}
TransformInfoObjectConfig__m_getOutputTypeName_0 ← {𝕊 ⟨this⟩:
  (TransformInfoObjectConfig__uget_outputTypeName ⟨this⟩)
}
TransformInfoObjectConfig__m_getInputOutputTypeName_0 ← {𝕊 ⟨this⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_getRootNode_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getInputOutputTypeFile_0 ← {𝕊 ⟨this⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_FILE ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_getRootNode_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_getImportUriPath_0 ← {𝕊 ⟨this⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_ROOT_IMPORT_URI ⟨(XslData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_getRootNode_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfig__m_toString_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          ((TransformInfoObjectConfig__uget_document ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            jrval ↩ (XmlDocumentHelper__s_toString_1__hO ⟨(TransformInfoObjectConfig__uget_document ⟨this⟩)⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfoObjectConfig__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_34ba7050af0e8ceb"⟩)⟩), this, (Jgetf_TOSTRING ⟨(TransformInfoObjectConfig__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bb0c080f92bd0649", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_8f267ee64c521223", ⟨78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64⟩⟩
Jr_deflit ⟨"jls_d3066f9749c8e16c", ⟨10, 67, 111, 110, 115, 116, 114, 117, 99, 116, 101, 100, 32, 119, 105, 116, 104, 32, 100, 111, 99, 117, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7f7bab04eea1a86", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_a5981a0e50c1ccd0", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 68, 111, 99, 117, 109, 101, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_1fdff0af95cb5f09", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 110, 97, 109, 101, 44, 32, 116, 121, 112, 101, 41⟩⟩
Jr_deflit ⟨"jls_6cf1985fbf26baa2", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32⟩⟩
Jr_deflit ⟨"jls_ebb9351aa7b19517", ⟨32, 78, 111, 100, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_5a7d9a7fdde12a9b", ⟨103, 101, 116, 78, 111, 100, 101, 86, 101, 99, 116, 111, 114, 40, 110, 111, 100, 101, 110, 97, 109, 101, 41⟩⟩
Jr_deflit ⟨"jls_13c66f4c79515cee", ⟨83, 116, 97, 114, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_39a626f2f67230c7", ⟨103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 115, 71, 114, 111, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_deb47706bd22c28c", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_6d18f19d24a8ecba", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 78, 85, 76, 76⟩⟩
Jr_deflit ⟨"jls_09e46c20c2ea9575", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 48⟩⟩
Jr_deflit ⟨"jls_34ba7050af0e8ceb", ⟨68, 79, 77, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 101, 114, 114, 111, 114⟩⟩

