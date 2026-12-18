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
# jpackage org.allbinary.logic.visual.transform.info.dom
# jclass TransformInfoPropertiesDocument extends Object
# jfield TransformInfoPropertiesDocument logUtil document
transformInfoPropertiesDocument__sinit ← 0
TransformInfoPropertiesDocument__clinit ← {𝕊 ⟨⟩:
  (transformInfoPropertiesDocument__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoPropertiesDocument__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoPropertiesDocument__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoPropertiesDocument__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoPropertiesDocument__init_1 ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_xmlFile ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoPropertiesDocument__initFields ⟨this⟩)
    l_xmlFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_filePath⟩)
    "jR" ! 0 = jexc
    (TransformInfoPropertiesDocument__uset_document ⟨this, (DomDocumentFileHelper__s_createDocument_1__hO__xAbFile ⟨l_xmlFile⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoPropertiesDocument__new_1 ← {𝕊 ⟨p_filePath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoPropertiesDocument__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument⟩)
    (TransformInfoPropertiesDocument__init_1 ⟨this, p_filePath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  l_transformInfoPropertiesHashMap ← 0
  l_transformInfosNode ← 0
  l_transformInfosChildNodeList ← 0
  l_transformInfoNodeVector ← 0
  l_size ← 0
  l_node ← 0
  l_transformInfoProperties ← 0
  l_index ← 0
  jfirst_N73143 ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_transformInfoPropertiesHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_transformInfosNode ↩ (Jm_item_1__hI ⟨(Jm_getElementsByTagName_1__hS ⟨(TransformInfoPropertiesDocument__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformInfosChildNodeList ↩ (Jm_getChildNodes_0 ⟨l_transformInfosNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformInfoNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList ⟨(Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), l_transformInfosChildNodeList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformInfoPropertiesDocument__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_02928ebd43d97c04"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_transformInfoNodeVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9a5b38768899aafe"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_size ↩ (Jm_size_0 ⟨l_transformInfoNodeVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_node ↩ 0
          l_transformInfoProperties ↩ 0
          l_index ↩ 0
          jfirst_N73143 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73143)) @
          jfirst_N73143 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_node ↩ (Jm_get_1__hI ⟨l_transformInfoNodeVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_transformInfoProperties ↩ (Jm_getInstance_1__hO__xNode ⟨(TransformInfoPropertiesFactory__s_getInstance_0 ⟨⟩), l_node⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSO__xString_TransformInfoProperties ⟨l_transformInfoPropertiesHashMap, (Jm_getName_0 ⟨l_transformInfoProperties⟩), l_transformInfoProperties⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73143)) @
                  jfirst_N73143 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_transformInfoPropertiesHashMap
          "jR" ! 0
          "jB" ! 0
            l_transformInfoPropertiesHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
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
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(TransformInfoPropertiesDocument__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9a5b38768899aafe"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_02928ebd43d97c04", ⟨83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_9a5b38768899aafe", ⟨116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

