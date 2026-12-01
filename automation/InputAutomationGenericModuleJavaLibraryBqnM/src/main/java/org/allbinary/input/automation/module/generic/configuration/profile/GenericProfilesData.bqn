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
# jclass GenericProfilesData extends Object
genericProfilesData__sinit ← 0
genericProfilesData__sv_NAME ← 0
GenericProfilesData__sget_NAME ← {𝕊 ⟨⟩:
  (GenericProfilesData__clinit ⟨⟩)
  genericProfilesData__sv_NAME
}
GenericProfilesData__sset_NAME ← {𝕊 ⟨v⟩:
  (GenericProfilesData__clinit ⟨⟩)
  genericProfilesData__sv_NAME ↩ v
  v
}
GenericProfilesData__clinit ← {𝕊 ⟨⟩:
  (genericProfilesData__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfilesData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericProfilesData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_213fb48478fe2c00"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfilesData__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericProfilesData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfilesData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfilesData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfilesData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfilesData, jsize_GenericProfilesData⟩)
    (GenericProfilesData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_213fb48478fe2c00", ⟨71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 83, 95, 78, 65, 77, 69⟩⟩

