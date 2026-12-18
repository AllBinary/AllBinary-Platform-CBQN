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
# jclass UpsShippingModule extends Object implements ShippingInterface
# jfield UpsShippingModule name description
upsShippingModule__sinit ← 0
UpsShippingModule__clinit ← {𝕊 ⟨⟩:
  (upsShippingModule__sinit ≠ 0) ◶ ⟨{𝕤
    upsShippingModule__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpsShippingModule__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpsShippingModule__uset_name ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ff04526edd10d7a3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpsShippingModule__uset_description ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ec8a2221509306c7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpsShippingModule__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpsShippingModule__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpsShippingModule__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpsShippingModule__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpsShippingModule, jsize_UpsShippingModule⟩)
    (UpsShippingModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpsShippingModule__m_getCost_1__pO__xOrderInterface ← {𝕊 ⟨this, p_order⟩:
  l_order ← 0
  l_order ↩ p_order
  (Money__new_0 ⟨⟩)
}
UpsShippingModule__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (UpsShippingModule__uget_description ⟨this⟩)
}
UpsShippingModule__m_getName_0 ← {𝕊 ⟨this⟩:
  (UpsShippingModule__uget_name ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ff04526edd10d7a3", ⟨85, 80, 83⟩⟩
Jr_deflit ⟨"jls_ec8a2221509306c7", ⟨66, 114, 111, 119, 110, 32, 77, 97, 105, 108⟩⟩

