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
# jpackage org.allbinary.business.user.commerce.money.tax
# jclass TaxFactory extends Object
# jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
taxFactory__sinit ← 0
taxFactory__sv_instance ← 0
TaxFactory__sget_instance ← {𝕊 ⟨⟩:
  (TaxFactory__clinit ⟨⟩)
  taxFactory__sv_instance
}
TaxFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TaxFactory__clinit ⟨⟩)
  taxFactory__sv_instance ↩ v
  v
}
TaxFactory__clinit ← {𝕊 ⟨⟩:
  (taxFactory__sinit ≠ 0) ◶ ⟨{𝕤
    taxFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    taxFactory__sv_instance ↩ (TaxFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TaxFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TaxFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TaxFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TaxFactory__uset_TAXATIONFILENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_50867d73babff1f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TaxFactory__clinit ⟨⟩)
  (TaxFactory__sget_instance ⟨⟩)
}
TaxFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TaxFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TaxFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TaxFactory, jsize_TaxFactory⟩)
    (TaxFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface ← {𝕊 ⟨this, p_abeClientInformation, p_storeFrontInterface⟩:
  l_abeClientInformation ← 0
  l_storeFrontInterface ← 0
  l_stringBuffer ← 0
  l_abPath ← 0
  l_transformInfoObjectConfigData ← 0
  l_data ← 0
  l_document ← 0
  l_taxNameNodeList ← 0
  l_index ← 0
  jfirst_N74206 ← 0
  l_node ← 0
  l_nodeList ← 0
  l_classNameNode ← 0
  l_className ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_aa82f62a3b773f2a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5a33d857d048d57b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_abPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (TaxFactory__uget_TAXATIONFILENAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_transformInfoObjectConfigData ↩ (TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨l_transformInfoObjectConfigData⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨l_transformInfoObjectConfigData⟩)⟩), l_abPath⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)
    "jR" ! 0 = jexc
    l_taxNameNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (TaxData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74206 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74206)) @
    jfirst_N74206 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_taxNameNodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_taxNameNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_nodeList ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(TaxFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfb7dce34da72883"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(TaxFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAX ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            l_classNameNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(DynamicObjectData__sget_NAME ⟨⟩), l_nodeList⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (l_classNameNode ≠ 0) ◶ ⟨{𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(TaxFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6cc8399f78cc23ac"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(TaxFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAX ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }, {𝕤
              l_className ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_classNameNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ (Jm_getInstance_2__hOS__xAbeClientInformationInterface_String ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_className⟩)
              "jR" ! 0
            }⟩ @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74206)) @
            jfirst_N74206 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__new_0 ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_50867d73babff1f4", ⟨116, 97, 120, 97, 116, 105, 111, 110, 77, 101, 116, 104, 111, 100, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_aa82f62a3b773f2a", ⟨103, 101, 110, 101, 114, 105, 99⟩⟩
Jr_deflit ⟨"jls_5a33d857d048d57b", ⟨116, 97, 120, 101, 115⟩⟩
Jr_deflit ⟨"jls_6cc8399f78cc23ac", ⟨67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_dfb7dce34da72883", ⟨84, 97, 120, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110⟩⟩

