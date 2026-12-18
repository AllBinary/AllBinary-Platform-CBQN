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
# jclass TextItemNumberVisitor extends Visitor
# jfield TextItemNumberVisitor logUtil
textItemNumberVisitor__sinit ← 0
TextItemNumberVisitor__clinit ← {𝕊 ⟨⟩:
  (textItemNumberVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    textItemNumberVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextItemNumberVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TextItemNumberVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemNumberVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextItemNumberVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemNumberVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextItemNumberVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor⟩)
    (TextItemNumberVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextItemNumberVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_value ← 0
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
      l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isNumber_1__hS ⟨l_stringValidationUtil, l_value⟩)) ◶ ⟨{𝕤
        (Jm_fireError_1__hS ⟨(TextNotificationUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bb8bfbb4e84b5904"⟩)⟩)⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              "jB" ! 0
                (Jm_fireError_1__hS ⟨(TextNotificationUtil__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bb8bfbb4e84b5904"⟩)⟩)⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(TextItemNumberVisitor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_VISIT ⟨l_commonStrings⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
        "jR" ! 0 = jexc
        (Jgetf_FALSE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
      }, {𝕤
        (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bb8bfbb4e84b5904", ⟨78, 117, 109, 98, 101, 114, 115, 32, 79, 110, 108, 121⟩⟩

