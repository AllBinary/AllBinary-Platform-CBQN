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
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemUserIdentifierVisitor extends Visitor
# jfield TextItemUserIdentifierVisitor logUtil
textItemUserIdentifierVisitor__sinit ← 0
TextItemUserIdentifierVisitor__clinit ← {𝕊 ⟨⟩:
  (textItemUserIdentifierVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    textItemUserIdentifierVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextItemUserIdentifierVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TextItemUserIdentifierVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemUserIdentifierVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextItemUserIdentifierVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemUserIdentifierVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextItemUserIdentifierVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor⟩)
    (TextItemUserIdentifierVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemUserIdentifierVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_value ← 0
  l_charValue ← 0
  l_stringValidationUtil ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_value ↩ l_anyType
    ((Jm_length_0 ⟨l_value⟩) < 2) ◶ ⟨{𝕤
      (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
    }, {𝕤
      l_charValue ↩ (Jm_charAt_1__hI ⟨l_value, 0⟩)
      "jR" ! 0 = jexc
      l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isNumber_1__hS ⟨l_stringValidationUtil, l_value⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isLetter_1__hC ⟨this, l_charValue⟩)) ◶ ⟨{𝕤
          (Jm_fireError_1__hS ⟨(TextNotificationUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39892b388e8e3f6a"⟩)⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                "jB" ! 0
                  (Jm_fireError_1__hS ⟨(TextNotificationUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39892b388e8e3f6a"⟩)⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            "jR" ! 0 = jexc
            (Jm_put_4__hSOSU ⟨(TextItemUserIdentifierVisitor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_VISIT ⟨l_commonStrings⟩), l_e⟩)
            "jR" ! 0 = jexc
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          "jR" ! 0 = jexc
          (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
        }, {𝕤
          (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
        }⟩ @
      }, {𝕤
        (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemUserIdentifierVisitor__m_isLetter_1__pC ← {𝕊 ⟨this, p_charValue⟩:
  l_charValue ← 0
  l_value ← 0
  l_charValue ↩ p_charValue
  l_value ↩ l_charValue
  (((l_value > 64) ∧ (l_value < 91)) ∨ ((l_value > 96) ∧ (l_value < 123)))
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_39892b388e8e3f6a", ⟨79, 110, 108, 121, 32, 76, 101, 116, 116, 101, 114, 115, 32, 38, 32, 78, 117, 109, 98, 101, 114, 115, 32, 65, 108, 108, 111, 119, 101, 100⟩⟩

