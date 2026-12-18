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
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
# jfield CategoryPropertiesValidationView logUtil
categoryPropertiesValidationView__sinit ← 0
CategoryPropertiesValidationView__clinit ← {𝕊 ⟨⟩:
  (categoryPropertiesValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    categoryPropertiesValidationView__sinit ↩ 1
    (CategoryPropertiesView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryPropertiesValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryPropertiesValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesValidationView__init_1 ← {𝕊 ⟨this, p_categoryPropertiesInterface⟩:
  l_categoryPropertiesInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryPropertiesInterface ↩ p_categoryPropertiesInterface
    (CategoryPropertiesView__init_1 ⟨this, l_categoryPropertiesInterface⟩)
    "jR" ! 0 = jexc
    (CategoryPropertiesValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesValidationView__new_1 ← {𝕊 ⟨p_categoryPropertiesInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryPropertiesValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView⟩)
    (CategoryPropertiesValidationView__init_1 ⟨this, p_categoryPropertiesInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  (Jm_isValid_0 ⟨(CategoryPropertiesValidationView__uget_categoryPropertiesInterface ⟨this⟩)⟩)
}
CategoryPropertiesValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(CategoryPropertiesValidationView__uget_categoryPropertiesInterface ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(CategoryPropertiesValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_199b05cf1afe0de7"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_363af1e4d7468715"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPropertiesValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_199b05cf1afe0de7", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_363af1e4d7468715", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97⟩⟩

