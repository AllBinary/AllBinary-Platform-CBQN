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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicensingException extends Exception
licensingException__sinit ← 0
licensingException__sv_serialVersionUID ← 0
LicensingException__sget_serialVersionUID ← {𝕊 ⟨⟩:
  (LicensingException__clinit ⟨⟩)
  licensingException__sv_serialVersionUID
}
LicensingException__sset_serialVersionUID ← {𝕊 ⟨v⟩:
  (LicensingException__clinit ⟨⟩)
  licensingException__sv_serialVersionUID ↩ v
  v
}
LicensingException__clinit ← {𝕊 ⟨⟩:
  (licensingException__sinit ≠ 0) ◶ ⟨{𝕤
    licensingException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    licensingException__sv_serialVersionUID ↩ 1
    0
  }, {𝕤
    0
  }⟩ @
}
LicensingException__initFields ← {𝕊 ⟨this⟩:
  0
}
LicensingException__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Exception__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LicensingException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicensingException__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicensingException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicensingException, jsize_LicensingException⟩)
    (LicensingException__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicensingException__init_1 ← {𝕊 ⟨this, p_msg⟩:
  l_msg ← 0
  jrval ← 0
  {𝕤
    l_msg ↩ p_msg
    (Exception__init_1 ⟨this, l_msg⟩)
    "jR" ! 0 = jexc
    (LicensingException__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LicensingException__new_1 ← {𝕊 ⟨p_msg⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LicensingException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LicensingException, jsize_LicensingException⟩)
    (LicensingException__init_1 ⟨this, p_msg⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

