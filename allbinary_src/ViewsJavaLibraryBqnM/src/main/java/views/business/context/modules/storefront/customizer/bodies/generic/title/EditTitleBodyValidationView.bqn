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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
# jclass EditTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
# jfield EditTitleBodyValidationView logUtil
editTitleBodyValidationView__sinit ← 0
EditTitleBodyValidationView__clinit ← {𝕊 ⟨⟩:
  (editTitleBodyValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    editTitleBodyValidationView__sinit ↩ 1
    (TitleBodyCustomizerView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EditTitleBodyValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EditTitleBodyValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditTitleBodyValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (TitleBodyCustomizerView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (EditTitleBodyValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditTitleBodyValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditTitleBodyValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditTitleBodyValidationView, jsize_EditTitleBodyValidationView⟩)
    (EditTitleBodyValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditTitleBodyValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_isValid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (Jm_getViewDataForComponentsInObjectConfig_1__hO ⟨(CustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (EditTitleBodyValidationView__uset_titleBody ⟨this, (TitleBodyValidation__new_1 ⟨l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_isValid ↩ (Jm_isValid_0 ⟨(EditTitleBodyValidationView__uget_titleBody ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_isValid
          "jR" ! 0
          "jB" ! 0
            l_document ↩ (Jm_getViewDataForComponentsInObjectConfig_1__hO ⟨(CustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(EditTitleBodyValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(EditTitleBodyValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditTitleBodyValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(EditTitleBodyValidationView__uget_titleBody ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (Jm_put_4__hSOSU ⟨(EditTitleBodyValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditTitleBodyValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
EditTitleBodyValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
EditTitleBodyValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (TitleBodyCustomizerView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩

