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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionData extends Object
genericProfileActionData__sinit ← 0
genericProfileActionData__sv_NAME ← 0
GenericProfileActionData__sget_NAME ← {𝕊 ⟨⟩:
  (GenericProfileActionData__clinit ⟨⟩)
  genericProfileActionData__sv_NAME
}
GenericProfileActionData__sset_NAME ← {𝕊 ⟨v⟩:
  (GenericProfileActionData__clinit ⟨⟩)
  genericProfileActionData__sv_NAME ↩ v
  v
}
genericProfileActionData__sv_SCRIPT ← 0
GenericProfileActionData__sget_SCRIPT ← {𝕊 ⟨⟩:
  (GenericProfileActionData__clinit ⟨⟩)
  genericProfileActionData__sv_SCRIPT
}
GenericProfileActionData__sset_SCRIPT ← {𝕊 ⟨v⟩:
  (GenericProfileActionData__clinit ⟨⟩)
  genericProfileActionData__sv_SCRIPT ↩ v
  v
}
GenericProfileActionData__clinit ← {𝕊 ⟨⟩:
  (genericProfileActionData__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileActionData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericProfileActionData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_10aa9da11ee306b9"⟩)⟩)
    genericProfileActionData__sv_SCRIPT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7455d79176b254ca"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileActionData__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericProfileActionData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActionData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActionData, jsize_GenericProfileActionData⟩)
    (GenericProfileActionData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_10aa9da11ee306b9", ⟨71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_7455d79176b254ca", ⟨71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 83, 67, 82, 73, 80, 84⟩⟩

