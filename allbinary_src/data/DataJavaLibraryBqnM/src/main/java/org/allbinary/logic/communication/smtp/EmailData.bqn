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
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailData extends Object
emailData__sinit ← 0
emailData__sv_SERVER ← 0
EmailData__sget_SERVER ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_SERVER
}
EmailData__sset_SERVER ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_SERVER ↩ v
  v
}
emailData__sv_NAME ← 0
EmailData__sget_NAME ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_NAME
}
EmailData__sset_NAME ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_NAME ↩ v
  v
}
emailData__sv_FROM ← 0
EmailData__sget_FROM ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_FROM
}
EmailData__sset_FROM ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_FROM ↩ v
  v
}
emailData__sv_TO ← 0
EmailData__sget_TO ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_TO
}
EmailData__sset_TO ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_TO ↩ v
  v
}
emailData__sv_CC ← 0
EmailData__sget_CC ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_CC
}
EmailData__sset_CC ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_CC ↩ v
  v
}
emailData__sv_BCC ← 0
EmailData__sget_BCC ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_BCC
}
EmailData__sset_BCC ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_BCC ↩ v
  v
}
emailData__sv_SUBJECT ← 0
EmailData__sget_SUBJECT ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_SUBJECT
}
EmailData__sset_SUBJECT ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_SUBJECT ↩ v
  v
}
emailData__sv_CONTENT ← 0
EmailData__sget_CONTENT ← {𝕊 ⟨⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_CONTENT
}
EmailData__sset_CONTENT ← {𝕊 ⟨v⟩:
  (EmailData__clinit ⟨⟩)
  emailData__sv_CONTENT ↩ v
  v
}
EmailData__clinit ← {𝕊 ⟨⟩:
  (emailData__sinit ≠ 0) ◶ ⟨{𝕤
    emailData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    emailData__sv_SERVER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_db4a813d29d5be33"⟩)⟩)
    emailData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_68e3375c85fc0a1a"⟩)⟩)
    emailData__sv_FROM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7348c97bff4fbbcc"⟩)⟩)
    emailData__sv_TO ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9f036a0e6bf9eafc"⟩)⟩)
    emailData__sv_CC ↩ (Jr_str ⟨(Jr_lit ⟨"jls_73b35d224ee6ca02"⟩)⟩)
    emailData__sv_BCC ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c152a9121f8cb177"⟩)⟩)
    emailData__sv_SUBJECT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2e63c97bf4c90669"⟩)⟩)
    emailData__sv_CONTENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b70338bcfcdbc384"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailData__initFields ← {𝕊 ⟨this⟩:
  0
}
EmailData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailData, jsize_EmailData⟩)
    (EmailData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_db4a813d29d5be33", ⟨69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82⟩⟩
Jr_deflit ⟨"jls_68e3375c85fc0a1a", ⟨69, 77, 65, 73, 76, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_7348c97bff4fbbcc", ⟨69, 77, 65, 73, 76, 95, 70, 82, 79, 77⟩⟩
Jr_deflit ⟨"jls_9f036a0e6bf9eafc", ⟨69, 77, 65, 73, 76, 95, 84, 79⟩⟩
Jr_deflit ⟨"jls_73b35d224ee6ca02", ⟨69, 77, 65, 73, 76, 95, 67, 67⟩⟩
Jr_deflit ⟨"jls_c152a9121f8cb177", ⟨69, 77, 65, 73, 76, 95, 66, 67, 67⟩⟩
Jr_deflit ⟨"jls_2e63c97bf4c90669", ⟨69, 77, 65, 73, 76, 95, 83, 85, 66, 74, 69, 67, 84⟩⟩
Jr_deflit ⟨"jls_b70338bcfcdbc384", ⟨69, 77, 65, 73, 76, 95, 67, 79, 78, 84, 69, 78, 84⟩⟩

