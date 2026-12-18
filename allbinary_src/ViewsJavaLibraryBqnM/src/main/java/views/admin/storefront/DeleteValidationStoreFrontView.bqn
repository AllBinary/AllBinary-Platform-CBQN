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
# jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield DeleteValidationStoreFrontView logUtil
deleteValidationStoreFrontView__sinit ← 0
DeleteValidationStoreFrontView__clinit ← {𝕊 ⟨⟩:
  (deleteValidationStoreFrontView__sinit ≠ 0) ◶ ⟨{𝕤
    deleteValidationStoreFrontView__sinit ↩ 1
    (StoreFrontComponent__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DeleteValidationStoreFrontView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DeleteValidationStoreFrontView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationStoreFrontView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (StoreFrontComponent__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (DeleteValidationStoreFrontView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationStoreFrontView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DeleteValidationStoreFrontView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView⟩)
    (DeleteValidationStoreFrontView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationStoreFrontView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_valid ↩ 1
    {𝕤
      l_valid ↩ 0
    }⍟((Jm_isNameValid_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
    {𝕤
      l_valid ↩ 0
    }⍟((StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩) = 0) @
    (DeleteValidationStoreFrontView__uset_newStoreFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ l_valid
          "jR" ! 0
          "jB" ! 0
            l_valid ↩ 1
            {𝕤
              l_valid ↩ 0
            }⍟((Jm_isNameValid_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
            {𝕤
              l_valid ↩ 0
            }⍟((StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩) = 0) @
            (DeleteValidationStoreFrontView__uset_newStoreFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(DeleteValidationStoreFrontView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(DeleteValidationStoreFrontView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationStoreFrontView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_nameValidationInfo_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_isNameValid_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩) = 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_strOf ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dc899ba82260f6d2"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getName_0 ⟨(DeleteValidationStoreFrontView__uget_newStoreFrontInterface ⟨this⟩)⟩)⟩) = 0) @
          jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a0856ab047d75c8b"⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(DeleteValidationStoreFrontView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (StoreFrontComponent__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_dc899ba82260f6d2", ⟨32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_a0856ab047d75c8b", ⟨85, 110, 107, 111, 119, 110, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

