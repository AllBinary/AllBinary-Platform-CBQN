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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationData extends Object
ftpConfigurationData__sinit ← 0
ftpConfigurationData__sv_NAME ← 0
FtpConfigurationData__sget_NAME ← {𝕊 ⟨⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_NAME
}
FtpConfigurationData__sset_NAME ← {𝕊 ⟨v⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_NAME ↩ v
  v
}
ftpConfigurationData__sv_SERVER ← 0
FtpConfigurationData__sget_SERVER ← {𝕊 ⟨⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_SERVER
}
FtpConfigurationData__sset_SERVER ← {𝕊 ⟨v⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_SERVER ↩ v
  v
}
ftpConfigurationData__sv_PATH ← 0
FtpConfigurationData__sget_PATH ← {𝕊 ⟨⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_PATH
}
FtpConfigurationData__sset_PATH ← {𝕊 ⟨v⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_PATH ↩ v
  v
}
ftpConfigurationData__sv_USERNAME ← 0
FtpConfigurationData__sget_USERNAME ← {𝕊 ⟨⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_USERNAME
}
FtpConfigurationData__sset_USERNAME ← {𝕊 ⟨v⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_USERNAME ↩ v
  v
}
ftpConfigurationData__sv_PASSWORD ← 0
FtpConfigurationData__sget_PASSWORD ← {𝕊 ⟨⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_PASSWORD
}
FtpConfigurationData__sset_PASSWORD ← {𝕊 ⟨v⟩:
  (FtpConfigurationData__clinit ⟨⟩)
  ftpConfigurationData__sv_PASSWORD ↩ v
  v
}
FtpConfigurationData__clinit ← {𝕊 ⟨⟩:
  (ftpConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    ftpConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    ftpConfigurationData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bdafec0570da05c4"⟩)⟩)
    ftpConfigurationData__sv_SERVER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_84274411c72d203a"⟩)⟩)
    ftpConfigurationData__sv_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3eee1d541ad12131"⟩)⟩)
    ftpConfigurationData__sv_USERNAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_12d58d385268741c"⟩)⟩)
    ftpConfigurationData__sv_PASSWORD ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bf95b81f6b6f30f0"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FtpConfigurationData__initFields ← {𝕊 ⟨this⟩:
  0
}
FtpConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FtpConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FtpConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FtpConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FtpConfigurationData, jsize_FtpConfigurationData⟩)
    (FtpConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bdafec0570da05c4", ⟨70, 84, 80, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_84274411c72d203a", ⟨70, 84, 80, 95, 83, 69, 82, 86, 69, 82⟩⟩
Jr_deflit ⟨"jls_3eee1d541ad12131", ⟨70, 84, 80, 95, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_12d58d385268741c", ⟨70, 84, 80, 95, 85, 83, 69, 82, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_bf95b81f6b6f30f0", ⟨70, 84, 80, 95, 80, 65, 83, 83, 87, 79, 82, 68⟩⟩

