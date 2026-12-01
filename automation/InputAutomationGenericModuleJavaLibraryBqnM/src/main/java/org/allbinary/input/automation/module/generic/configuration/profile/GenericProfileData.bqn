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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileData extends Object
genericProfileData__sinit ← 0
genericProfileData__sv_NAME ← 0
GenericProfileData__sget_NAME ← {𝕊 ⟨⟩:
  (GenericProfileData__clinit ⟨⟩)
  genericProfileData__sv_NAME
}
GenericProfileData__sset_NAME ← {𝕊 ⟨v⟩:
  (GenericProfileData__clinit ⟨⟩)
  genericProfileData__sv_NAME ↩ v
  v
}
GenericProfileData__clinit ← {𝕊 ⟨⟩:
  (genericProfileData__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericProfileData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d1ccda1508b4b616"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileData__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericProfileData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileData, jsize_GenericProfileData⟩)
    (GenericProfileData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d1ccda1508b4b616", ⟨71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 95, 78, 65, 77, 69⟩⟩

