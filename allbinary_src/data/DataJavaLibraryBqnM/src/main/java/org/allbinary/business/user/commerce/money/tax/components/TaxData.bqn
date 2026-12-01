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
# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
taxData__sinit ← 0
taxData__sv_NAME ← 0
TaxData__sget_NAME ← {𝕊 ⟨⟩:
  (TaxData__clinit ⟨⟩)
  taxData__sv_NAME
}
TaxData__sset_NAME ← {𝕊 ⟨v⟩:
  (TaxData__clinit ⟨⟩)
  taxData__sv_NAME ↩ v
  v
}
taxData__sv_RATE ← 0
TaxData__sget_RATE ← {𝕊 ⟨⟩:
  (TaxData__clinit ⟨⟩)
  taxData__sv_RATE
}
TaxData__sset_RATE ← {𝕊 ⟨v⟩:
  (TaxData__clinit ⟨⟩)
  taxData__sv_RATE ↩ v
  v
}
TaxData__clinit ← {𝕊 ⟨⟩:
  (taxData__sinit ≠ 0) ◶ ⟨{𝕤
    taxData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    taxData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1bc24591cecb9666"⟩)⟩)
    taxData__sv_RATE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_873f9b43ca274821"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TaxData__initFields ← {𝕊 ⟨this⟩:
  0
}
TaxData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TaxData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TaxData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TaxData, jsize_TaxData⟩)
    (TaxData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1bc24591cecb9666", ⟨84, 65, 88, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_873f9b43ca274821", ⟨84, 65, 88, 95, 82, 65, 84, 69⟩⟩

