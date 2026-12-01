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
# jpackage org.allbinary.business.user.commerce.money
# jclass MoneyException extends Exception
moneyException__sinit ← 0
MoneyException__clinit ← {𝕊 ⟨⟩:
  (moneyException__sinit ≠ 0) ◶ ⟨{𝕤
    moneyException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MoneyException__initFields ← {𝕊 ⟨this⟩:
  0
}
MoneyException__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Exception__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MoneyException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MoneyException__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MoneyException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MoneyException, jsize_MoneyException⟩)
    (MoneyException__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

