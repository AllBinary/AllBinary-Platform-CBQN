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
# jpackage admin.taghelpers
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
paymentProcessHelper__sinit ← 0
PaymentProcessHelper__clinit ← {𝕊 ⟨⟩:
  (paymentProcessHelper__sinit ≠ 0) ◶ ⟨{𝕤
    paymentProcessHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentProcessHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentProcessHelper__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentProcessHelper__initFields ⟨this⟩)
    l_transformInfoInterface ↩ (TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext ⟨l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (PaymentProcessHelper__uset_paymentProcessorComponent ⟨this, (PaymentProcessorComponent__new_1 ⟨l_transformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessHelper__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentProcessHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentProcessHelper, jsize_PaymentProcessHelper⟩)
    (PaymentProcessHelper__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentProcessHelper__m_process_0 ← {𝕊 ⟨this⟩:
  (Jm_view_0 ⟨(PaymentProcessHelper__uget_paymentProcessorComponent ⟨this⟩)⟩)
}

