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
# jclass UspsShippingModule extends Object implements ShippingInterface
# jfield UspsShippingModule name description
uspsShippingModule__sinit ← 0
UspsShippingModule__clinit ← {𝕊 ⟨⟩:
  (uspsShippingModule__sinit ≠ 0) ◶ ⟨{𝕤
    uspsShippingModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UspsShippingModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UspsShippingModule__uset_name ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0de09b6d843e62ab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UspsShippingModule__uset_description ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_06acdde5bd224155"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UspsShippingModule__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UspsShippingModule__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UspsShippingModule__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UspsShippingModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UspsShippingModule, jsize_UspsShippingModule⟩)
    (UspsShippingModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UspsShippingModule__m_getCost_1__pO__xOrderInterface ← {𝕊 ⟨this, p_order⟩:
  l_order ← 0
  l_order ↩ p_order
  (Money__new_0 ⟨⟩)
}
UspsShippingModule__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (UspsShippingModule__uget_description ⟨this⟩)
}
UspsShippingModule__m_getName_0 ← {𝕊 ⟨this⟩:
  (UspsShippingModule__uget_name ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0de09b6d843e62ab", ⟨85, 83, 80, 83⟩⟩
Jr_deflit ⟨"jls_06acdde5bd224155", ⟨83, 110, 97, 105, 108, 32, 77, 97, 105, 108⟩⟩

