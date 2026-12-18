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
# jclass NoShippingModule extends Object implements ShippingInterface
# jfield NoShippingModule commonStrings name description
noShippingModule__sinit ← 0
NoShippingModule__clinit ← {𝕊 ⟨⟩:
  (noShippingModule__sinit ≠ 0) ◶ ⟨{𝕤
    noShippingModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoShippingModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NoShippingModule__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NoShippingModule__uset_name ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_604e5bc2f39a7330"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NoShippingModule__uset_description ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c73b43c111c91d4a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoShippingModule__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoShippingModule__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoShippingModule__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoShippingModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoShippingModule, jsize_NoShippingModule⟩)
    (NoShippingModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoShippingModule__m_getCost_1__pO__xOrderInterface ← {𝕊 ⟨this, p_order⟩:
  l_order ← 0
  l_order ↩ p_order
  (Money__new_0 ⟨⟩)
}
NoShippingModule__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (NoShippingModule__uget_description ⟨this⟩)
}
NoShippingModule__m_getName_0 ← {𝕊 ⟨this⟩:
  (NoShippingModule__uget_name ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_604e5bc2f39a7330", ⟨78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_c73b43c111c91d4a", ⟨84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 105, 116, 101, 109, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 110, 111, 116, 32, 115, 104, 105, 112, 112, 101, 100, 46⟩⟩

