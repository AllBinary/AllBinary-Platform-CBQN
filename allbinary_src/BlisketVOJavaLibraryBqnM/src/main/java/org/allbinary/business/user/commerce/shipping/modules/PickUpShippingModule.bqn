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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModule extends Object implements ShippingInterface
# jfield PickUpShippingModule commonStrings name description
pickUpShippingModule__sinit ← 0
PickUpShippingModule__clinit ← {𝕊 ⟨⟩:
  (pickUpShippingModule__sinit ≠ 0) ◶ ⟨{𝕤
    pickUpShippingModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickUpShippingModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickUpShippingModule__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PickUpShippingModule__uset_name ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8e214b0efce5fe03"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PickUpShippingModule__uset_description ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b6585223f54b9261"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModule__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickUpShippingModule__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModule__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickUpShippingModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickUpShippingModule, jsize_PickUpShippingModule⟩)
    (PickUpShippingModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModule__m_getCost_1__pO__xOrderInterface ← {𝕊 ⟨this, p_order⟩:
  l_order ← 0
  l_order ↩ p_order
  (Money__new_0 ⟨⟩)
}
PickUpShippingModule__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (PickUpShippingModule__uget_description ⟨this⟩)
}
PickUpShippingModule__m_getName_0 ← {𝕊 ⟨this⟩:
  (PickUpShippingModule__uget_name ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8e214b0efce5fe03", ⟨78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 70, 111, 114, 32, 80, 105, 99, 107, 117, 112, 32, 79, 114, 100, 101, 114, 115, 32, 79, 110, 108, 121, 41⟩⟩
Jr_deflit ⟨"jls_b6585223f54b9261", ⟨84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 112, 105, 99, 107, 117, 112, 32, 111, 114, 100, 101, 114, 115, 32, 111, 110, 108, 121, 46⟩⟩

