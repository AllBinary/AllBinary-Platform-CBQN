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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationData extends Object
emailServerConfigurationData__sinit ← 0
emailServerConfigurationData__sv_NAME ← 0
EmailServerConfigurationData__sget_NAME ← {𝕊 ⟨⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_NAME
}
EmailServerConfigurationData__sset_NAME ← {𝕊 ⟨v⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_NAME ↩ v
  v
}
emailServerConfigurationData__sv_SERVER ← 0
EmailServerConfigurationData__sget_SERVER ← {𝕊 ⟨⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_SERVER
}
EmailServerConfigurationData__sset_SERVER ← {𝕊 ⟨v⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_SERVER ↩ v
  v
}
emailServerConfigurationData__sv_ACCOUNT ← 0
EmailServerConfigurationData__sget_ACCOUNT ← {𝕊 ⟨⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_ACCOUNT
}
EmailServerConfigurationData__sset_ACCOUNT ← {𝕊 ⟨v⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_ACCOUNT ↩ v
  v
}
emailServerConfigurationData__sv_PASSWORD ← 0
EmailServerConfigurationData__sget_PASSWORD ← {𝕊 ⟨⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_PASSWORD
}
EmailServerConfigurationData__sset_PASSWORD ← {𝕊 ⟨v⟩:
  (EmailServerConfigurationData__clinit ⟨⟩)
  emailServerConfigurationData__sv_PASSWORD ↩ v
  v
}
EmailServerConfigurationData__clinit ← {𝕊 ⟨⟩:
  (emailServerConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    emailServerConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    emailServerConfigurationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a6b123ee6008941b"⟩)⟩)
    emailServerConfigurationData__sv_SERVER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b36c2d5acc96a8f0"⟩)⟩)
    emailServerConfigurationData__sv_ACCOUNT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7c9f450cd0ef59f7"⟩)⟩)
    emailServerConfigurationData__sv_PASSWORD ↩ (Jr_str ⟨(Jr_lit ⟨"jls_76c18e83488ae79a"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailServerConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
EmailServerConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailServerConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailServerConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailServerConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData⟩)
    (EmailServerConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a6b123ee6008941b", ⟨69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_b36c2d5acc96a8f0", ⟨69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 83, 69, 82, 86, 69, 82⟩⟩
Jr_deflit ⟨"jls_7c9f450cd0ef59f7", ⟨69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 65, 67, 67, 79, 85, 78, 84⟩⟩
Jr_deflit ⟨"jls_76c18e83488ae79a", ⟨69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 65, 83, 83, 87, 79, 82, 68⟩⟩

