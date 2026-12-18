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
# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
# jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
simpleStateTaxModule__sinit ← 0
SimpleStateTaxModule__clinit ← {𝕊 ⟨⟩:
  (simpleStateTaxModule__sinit ≠ 0) ◶ ⟨{𝕤
    simpleStateTaxModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleStateTaxModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SimpleStateTaxModule__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__uset_ALL ⟨this, (Jgetf_STAR ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__uset_STATETAXPATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b87be7612548fa86"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__uset_STATETAXFILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2a782f5316e943f3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleStateTaxModule__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleStateTaxModule__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleStateTaxModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule⟩)
    (SimpleStateTaxModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface ← {𝕊 ⟨this, p_streetAddress, p_storeFrontInterface⟩:
  l_streetAddress ← 0
  l_storeFrontInterface ← 0
  l_fileAbPath ← 0
  l_data ← 0
  l_state ← 0
  l_country ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N74036 ← 0
  l_node ← 0
  l_taxNodeChildren ← 0
  l_streetAddressNode ← 0
  l_taxableStreetAddress ← 0
  l_stringValidationUtil ← 0
  l_rateNode ← 0
  l_taxRate ← 0
  l_taxRateFloat ← 0
  jrval ← 0
  {𝕤
    l_streetAddress ↩ p_streetAddress
    l_storeFrontInterface ↩ p_storeFrontInterface
    (SimpleStateTaxModule__uset_streetAddress ⟨this, l_streetAddress⟩)
    (SimpleStateTaxModule__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
    l_fileAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getName_0 ⟨(SimpleStateTaxModule__uget_storeFrontInterface ⟨this⟩)⟩)⟩), (SimpleStateTaxModule__uget_STATETAXPATH ⟨this⟩)⟩), (SimpleStateTaxModule__uget_STATETAXFILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), l_fileAbPath⟩)
    "jR" ! 0 = jexc
    (SimpleStateTaxModule__uset_document ⟨this, (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(SimpleStateTaxModule__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b32f0a5dab8f8032"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO ⟨(SimpleStateTaxModule__uget_document ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4e06f77262537841"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAX ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_state ↩ (Jm_getState_0 ⟨(SimpleStateTaxModule__uget_streetAddress ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_country ↩ (Jm_getCountry_0 ⟨(SimpleStateTaxModule__uget_streetAddress ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_state ↩ (Jm_toUpperCase_0 ⟨l_state⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨(SimpleStateTaxModule__uget_document ⟨this⟩), (TaxData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74036 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74036)) @
    jfirst_N74036 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_taxNodeChildren ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streetAddressNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(StreetAddressData__sget_NAME ⟨⟩), l_taxNodeChildren⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_taxableStreetAddress ↩ (StreetAddress__new_1 ⟨l_streetAddressNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              l_rateNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(TaxData__sget_RATE ⟨⟩), l_taxNodeChildren⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_taxRate ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_rateNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_taxRateFloat ↩ (Float__new_1 ⟨((Jm_floatValue_0 ⟨(Float__new_1 ⟨l_taxRate⟩)⟩) × 0.01)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ l_taxRateFloat
              "jR" ! 0
            }⍟(((l_state ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getState_0 ⟨l_taxableStreetAddress⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_state, (Jm_getState_0 ⟨l_taxableStreetAddress⟩)⟩) = 0)}⟩ @) @
          }⍟(((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_country⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getCountry_0 ⟨l_taxableStreetAddress⟩)⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_country, (Jm_getCountry_0 ⟨l_taxableStreetAddress⟩)⟩) = 0)}⟩ @) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74036)) @
            jfirst_N74036 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Float__new_1 ⟨0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface ← {𝕊 ⟨this, p_streetAddress, p_storeFrontInterface⟩:
  l_streetAddress ← 0
  l_storeFrontInterface ← 0
  l_fileAbPath ← 0
  l_data ← 0
  l_country ← 0
  l_rootNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N75653 ← 0
  l_node ← 0
  l_taxNodeChildren ← 0
  l_streetAddressNode ← 0
  l_stringBuffer ← 0
  l_taxableStreetAddress ← 0
  l_stringValidationUtil ← 0
  l_state ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_streetAddress ↩ p_streetAddress
    l_storeFrontInterface ↩ p_storeFrontInterface
    (SimpleStateTaxModule__uset_streetAddress ⟨this, l_streetAddress⟩)
    (SimpleStateTaxModule__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
    l_fileAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getName_0 ⟨(SimpleStateTaxModule__uget_storeFrontInterface ⟨this⟩)⟩)⟩), (SimpleStateTaxModule__uget_STATETAXPATH ⟨this⟩)⟩), (SimpleStateTaxModule__uget_STATETAXFILE ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), l_fileAbPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (SimpleStateTaxModule__uset_document ⟨this, (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(SimpleStateTaxModule__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b32f0a5dab8f8032"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO ⟨(SimpleStateTaxModule__uget_document ⟨this⟩)⟩)⟩), this, (Jgetf_IS_VALID ⟨(SimpleStateTaxModule__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAX ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_country ↩ (Jm_getCountry_0 ⟨(SimpleStateTaxModule__uget_streetAddress ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rootNode ↩ (Jm_item_1__hI ⟨(Jm_getElementsByTagName_1__hS ⟨(SimpleStateTaxModule__uget_document ⟨this⟩), (Jgetf_NAME ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨(SimpleStateTaxModule__uget_document ⟨this⟩), (TaxData__sget_NAME ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N75653 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75653)) @
          jfirst_N75653 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
                l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_taxNodeChildren ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_streetAddressNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(StreetAddressData__sget_NAME ⟨⟩), l_taxNodeChildren⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_de99f43ab4430545"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getNodeName_0 ⟨l_streetAddressNode⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_06241f176de8f913"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getNodeValue_0 ⟨l_streetAddressNode⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_892e16946484736d"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendint_1__hU ⟨l_stringBuffer, (Ji ⟨(Jm_getLength_0 ⟨(Jm_getChildNodes_0 ⟨l_streetAddressNode⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(SimpleStateTaxModule__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(SimpleStateTaxModule__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAX ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                l_taxableStreetAddress ↩ (StreetAddress__new_1 ⟨l_streetAddressNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  jrval ↩ 1
                  "jR" ! 0
                }⍟(((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_country⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getCountry_0 ⟨l_taxableStreetAddress⟩)⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCountry_0 ⟨l_taxableStreetAddress⟩), (SimpleStateTaxModule__uget_ALL ⟨this⟩)⟩) = 0)}⟩ @) @
                {𝕤
                  l_state ↩ (Jm_getState_0 ⟨(SimpleStateTaxModule__uget_streetAddress ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    jrval ↩ 1
                    "jR" ! 0
                  }⍟(l_state ≠ 0) @
                }⍟(((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_country⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getCountry_0 ⟨l_taxableStreetAddress⟩)⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_country, (Jm_getCountry_0 ⟨l_taxableStreetAddress⟩)⟩) = 0)}⟩ @) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75653)) @
                  jfirst_N75653 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            (SimpleStateTaxModule__uset_streetAddress ⟨this, l_streetAddress⟩)
            (SimpleStateTaxModule__uset_storeFrontInterface ⟨this, l_storeFrontInterface⟩)
            l_fileAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getName_0 ⟨(SimpleStateTaxModule__uget_storeFrontInterface ⟨this⟩)⟩)⟩), (SimpleStateTaxModule__uget_STATETAXPATH ⟨this⟩)⟩), (SimpleStateTaxModule__uget_STATETAXFILE ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(SimpleStateTaxModule__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(SimpleStateTaxModule__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b87be7612548fa86", ⟨47, 103, 101, 110, 101, 114, 105, 99, 47, 116, 97, 120, 101, 115, 47⟩⟩
Jr_deflit ⟨"jls_2a782f5316e943f3", ⟨115, 116, 97, 116, 101, 84, 97, 120, 97, 116, 105, 111, 110, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_b32f0a5dab8f8032", ⟨84, 97, 120, 32, 68, 111, 99, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e06f77262537841", ⟨103, 101, 116, 84, 97, 120, 82, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_de99f43ab4430545", ⟨83, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115, 32, 78, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_06241f176de8f913", ⟨32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_892e16946484736d", ⟨32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩

