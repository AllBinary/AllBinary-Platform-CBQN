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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentTypeUtil extends Object
# jfield BasicPaymentTypeUtil paymentTypeVector
basicPaymentTypeUtil__sinit ← 0
basicPaymentTypeUtil__sv_instance ← 0
BasicPaymentTypeUtil__sget_instance ← {𝕊 ⟨⟩:
  (BasicPaymentTypeUtil__clinit ⟨⟩)
  basicPaymentTypeUtil__sv_instance
}
BasicPaymentTypeUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BasicPaymentTypeUtil__clinit ⟨⟩)
  basicPaymentTypeUtil__sv_instance ↩ v
  v
}
BasicPaymentTypeUtil__clinit ← {𝕊 ⟨⟩:
  (basicPaymentTypeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicPaymentTypeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicPaymentTypeUtil__sv_instance ↩ (BasicPaymentTypeUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPaymentTypeUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicPaymentTypeUtil__uset_paymentTypeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentTypeUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicPaymentTypeUtil__clinit ⟨⟩)
  (BasicPaymentTypeUtil__sget_instance ⟨⟩)
}
BasicPaymentTypeUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPaymentTypeUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentTypeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPaymentTypeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil⟩)
    (BasicPaymentTypeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType ← {𝕊 ⟨this, p_paymentType⟩:
  l_paymentType ← 0
  jrval ← 0
  {𝕤
    l_paymentType ↩ p_paymentType
    (Jm_add_1__hO__xBasicPaymentType ⟨(BasicPaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_paymentType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentTypeUtil__m_get_1__pS ← {𝕊 ⟨this, p_paymentTypeString⟩:
  l_paymentTypeString ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N67760 ← 0
  l_paymentType ← 0
  jrval ← 0
  {𝕤
    l_paymentTypeString ↩ p_paymentTypeString
    l_size ↩ (Jm_size_0 ⟨(BasicPaymentTypeUtil__uget_paymentTypeVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N67760 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67760)) @
    jfirst_N67760 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_paymentType ↩ (Jm_get_1__hI ⟨(BasicPaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_paymentType
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_paymentType⟩), l_paymentTypeString⟩) = 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67760)) @
            jfirst_N67760 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d7892b84a7e70e89"⟩)⟩), l_paymentTypeString⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType ← {𝕊 ⟨this, p_paymentType⟩:
  l_paymentType ← 0
  l_paymentType ↩ p_paymentType
  (Jm_contains_1__hO__xBasicPaymentType ⟨(BasicPaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_paymentType⟩)
}
BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_a_PaymentTypeVector⟩:
  l_a_PaymentTypeVector ← 0
  l_diff ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N68228 ← 0
  l_paymentType ← 0
  jrval ← 0
  {𝕤
    l_a_PaymentTypeVector ↩ p_a_PaymentTypeVector
    l_diff ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(BasicPaymentTypeUtil__uget_paymentTypeVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N68228 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68228)) @
    jfirst_N68228 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_paymentType ↩ (Jm_get_1__hI ⟨(BasicPaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xBasicPaymentType ⟨l_diff, l_paymentType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xBasicPaymentType ⟨l_a_PaymentTypeVector, l_paymentType⟩)⟩)) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68228)) @
            jfirst_N68228 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_diff
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d7892b84a7e70e89", ⟨85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32⟩⟩

