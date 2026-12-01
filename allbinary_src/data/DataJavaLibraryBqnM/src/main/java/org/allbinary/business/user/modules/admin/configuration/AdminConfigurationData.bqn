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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfigurationData extends Object
adminConfigurationData__sinit ← 0
adminConfigurationData__sv_CONTEXTNAME ← 0
AdminConfigurationData__sget_CONTEXTNAME ← {𝕊 ⟨⟩:
  (AdminConfigurationData__clinit ⟨⟩)
  adminConfigurationData__sv_CONTEXTNAME
}
AdminConfigurationData__sset_CONTEXTNAME ← {𝕊 ⟨v⟩:
  (AdminConfigurationData__clinit ⟨⟩)
  adminConfigurationData__sv_CONTEXTNAME ↩ v
  v
}
AdminConfigurationData__clinit ← {𝕊 ⟨⟩:
  (adminConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    adminConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    adminConfigurationData__sv_CONTEXTNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5444e2084d0869fc"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdminConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
AdminConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdminConfigurationData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdminConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdminConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdminConfigurationData, jsize_AdminConfigurationData⟩)
    (AdminConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5444e2084d0869fc", ⟨65, 100, 109, 105, 110⟩⟩

