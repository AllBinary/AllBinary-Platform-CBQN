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
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield InsertThemeValidationView logUtil requestHashMap
insertThemeValidationView__sinit ← 0
InsertThemeValidationView__clinit ← {𝕊 ⟨⟩:
  (insertThemeValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    insertThemeValidationView__sinit ↩ 1
    (ThemeCustomizerView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InsertThemeValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InsertThemeValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertThemeValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ThemeCustomizerView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (InsertThemeValidationView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(InsertThemeValidationView__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(InsertThemeValidationView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da6fa9e0b37116db"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (InsertThemeValidationView__uset_requestHashMap ⟨this, (Jm_toHashMap_0 ⟨(NameSpaceRequestParams__new_1 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InsertThemeValidationView__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(InsertThemeValidationView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f23b386093548ed7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertThemeValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InsertThemeValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InsertThemeValidationView, jsize_InsertThemeValidationView⟩)
    (InsertThemeValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertThemeValidationView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
InsertThemeValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_themeValidation ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_isValid ↩ 1
          {𝕤
            (Jm_putF_3__hSOS ⟨(InsertThemeValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_62414c80922aa012"⟩)⟩), this, (Jgetf_IS_VALID ⟨(InsertThemeValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_themeValidation ↩ (ThemeValidation__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), (InsertThemeValidationView__uget_requestHashMap ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isValid ↩ 0
          }⍟((Jm_isValid_0 ⟨l_themeValidation⟩) = 0) @
          (InsertThemeValidationView__uset_validationInterface ⟨this, (Jm_getCssStyleValidation_0 ⟨l_themeValidation⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_isValid ↩ (Jm_isValid_0 ⟨(InsertThemeValidationView__uget_validationInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_insert_2 ⟨(CustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩), (Jr_strOf ⟨(InsertThemeValidationView__uget_validationInterface ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_isValid = 1) @
          jrval ↩ l_isValid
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
        (Jm_put_4__hSOSU ⟨(InsertThemeValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(InsertThemeValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertThemeValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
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
        (Jm_put_4__hSOSU ⟨(InsertThemeValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertThemeValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
InsertThemeValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
InsertThemeValidationView__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_generate_2__hUO ⟨(StoreCustomizerComponentUtil__s_getInstance_0 ⟨⟩), (InsertThemeValidationView__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(InsertThemeValidationView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InsertThemeValidationView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertThemeValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ThemeCustomizerView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_da6fa9e0b37116db", ⟨115, 116, 97, 114, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_f23b386093548ed7", ⟨98, 101, 103, 105, 110, 32, 108, 111, 97, 100, 105, 110, 103, 32, 116, 104, 101, 109, 101⟩⟩
Jr_deflit ⟨"jls_62414c80922aa012", ⟨83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

