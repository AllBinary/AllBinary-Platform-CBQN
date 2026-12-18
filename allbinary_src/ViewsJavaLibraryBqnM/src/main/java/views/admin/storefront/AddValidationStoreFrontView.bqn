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
# jpackage views.admin.storefront
# jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
# jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
addValidationStoreFrontView__sinit ← 0
AddValidationStoreFrontView__clinit ← {𝕊 ⟨⟩:
  (addValidationStoreFrontView__sinit ≠ 0) ◶ ⟨{𝕤
    addValidationStoreFrontView__sinit ↩ 1
    (HttpContextView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AddValidationStoreFrontView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AddValidationStoreFrontView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddValidationStoreFrontView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpContextView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (AddValidationStoreFrontView__initFields ⟨this⟩)
    (AddValidationStoreFrontView__uset_newStoreFrontInterface ⟨this, (StoreFront__new_1 ⟨(Jm_getRequest_0 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setName_1__hS ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩), (Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getName_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddValidationStoreFrontView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AddValidationStoreFrontView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView⟩)
    (AddValidationStoreFrontView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddValidationStoreFrontView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_valid ↩ 1
          {𝕤
            l_valid ↩ 0
          }⍟((Jm_isValid_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
          {𝕤
            l_valid ↩ 0
          }⍟((StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩) ≠ 0) @
          {𝕤
            l_valid ↩ 0
          }⍟(0 ≠ (Jm_isFile_0 ⟨(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨(AbPath__new_2 ⟨(Jm_getStoreViewsPath_0 ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)) @
          jrval ↩ l_valid
          "jR" ! 0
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
        (Jm_put_4__hSOSU ⟨(AddValidationStoreFrontView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddValidationStoreFrontView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddValidationStoreFrontView__m_getStoreViewsPath_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddValidationStoreFrontView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_isValid_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_01ff03a96b9c4e30"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(AddValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩) ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ca4629d6ce1d9591"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isFile_0 ⟨(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨(AbPath__new_2 ⟨(Jm_getStoreViewsPath_0 ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(AddValidationStoreFrontView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddValidationStoreFrontView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
AddValidationStoreFrontView__m_view_0 ← {𝕊 ⟨this⟩:
  (Jm_view_1__hO ⟨(ValidationOnlyTempUtil__s_getInstance_0 ⟨⟩), this⟩)
}
AddValidationStoreFrontView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (HttpContextView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_01ff03a96b9c4e30", ⟨83, 116, 111, 114, 101, 32, 110, 97, 109, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 117, 115, 101, 100, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_ca4629d6ce1d9591", ⟨83, 116, 111, 114, 101, 32, 110, 97, 109, 101, 32, 99, 108, 97, 115, 104, 101, 115, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 110, 97, 109, 101, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

