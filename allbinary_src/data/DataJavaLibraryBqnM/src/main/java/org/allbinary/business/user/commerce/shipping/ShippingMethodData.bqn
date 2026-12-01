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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodData extends Object
shippingMethodData__sinit ← 0
shippingMethodData__sv_DESCRIPTION ← 0
ShippingMethodData__sget_DESCRIPTION ← {𝕊 ⟨⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_DESCRIPTION
}
ShippingMethodData__sset_DESCRIPTION ← {𝕊 ⟨v⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_DESCRIPTION ↩ v
  v
}
shippingMethodData__sv_DEFAULT ← 0
ShippingMethodData__sget_DEFAULT ← {𝕊 ⟨⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_DEFAULT
}
ShippingMethodData__sset_DEFAULT ← {𝕊 ⟨v⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_DEFAULT ↩ v
  v
}
shippingMethodData__sv_NAME ← 0
ShippingMethodData__sget_NAME ← {𝕊 ⟨⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_NAME
}
ShippingMethodData__sset_NAME ← {𝕊 ⟨v⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_NAME ↩ v
  v
}
shippingMethodData__sv_GROUP ← 0
ShippingMethodData__sget_GROUP ← {𝕊 ⟨⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_GROUP
}
ShippingMethodData__sset_GROUP ← {𝕊 ⟨v⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_GROUP ↩ v
  v
}
shippingMethodData__sv_COST ← 0
ShippingMethodData__sget_COST ← {𝕊 ⟨⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_COST
}
ShippingMethodData__sset_COST ← {𝕊 ⟨v⟩:
  (ShippingMethodData__clinit ⟨⟩)
  shippingMethodData__sv_COST ↩ v
  v
}
ShippingMethodData__clinit ← {𝕊 ⟨⟩:
  (shippingMethodData__sinit ≠ 0) ◶ ⟨{𝕤
    shippingMethodData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shippingMethodData__sv_DESCRIPTION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_dba6caab51d0f0a6"⟩)⟩)
    shippingMethodData__sv_DEFAULT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_71a17878572d0c9b"⟩)⟩)
    shippingMethodData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7fd19a0652ec2d45"⟩)⟩)
    shippingMethodData__sv_GROUP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_aa429d5a3a08ebe4"⟩)⟩)
    shippingMethodData__sv_COST ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1fb884a8ece3fe56"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingMethodData__initFields ← {𝕊 ⟨this⟩:
  0
}
ShippingMethodData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingMethodData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingMethodData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingMethodData, jsize_ShippingMethodData⟩)
    (ShippingMethodData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dba6caab51d0f0a6", ⟨83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_71a17878572d0c9b", ⟨83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 70, 65, 85, 76, 84⟩⟩
Jr_deflit ⟨"jls_7fd19a0652ec2d45", ⟨83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_aa429d5a3a08ebe4", ⟨83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 71, 82, 79, 85, 80⟩⟩
Jr_deflit ⟨"jls_1fb884a8ece3fe56", ⟨83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 67, 79, 83, 84⟩⟩

