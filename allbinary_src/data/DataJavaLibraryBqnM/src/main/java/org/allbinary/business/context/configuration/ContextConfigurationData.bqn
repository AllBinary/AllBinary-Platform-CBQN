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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationData extends Object
# jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
contextConfigurationData__sinit ← 0
contextConfigurationData__sv_instance ← 0
ContextConfigurationData__sget_instance ← {𝕊 ⟨⟩:
  (ContextConfigurationData__clinit ⟨⟩)
  contextConfigurationData__sv_instance
}
ContextConfigurationData__sset_instance ← {𝕊 ⟨v⟩:
  (ContextConfigurationData__clinit ⟨⟩)
  contextConfigurationData__sv_instance ↩ v
  v
}
ContextConfigurationData__clinit ← {𝕊 ⟨⟩:
  (contextConfigurationData__sinit ≠ 0) ◶ ⟨{𝕤
    contextConfigurationData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    contextConfigurationData__sv_instance ↩ (ContextConfigurationData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextConfigurationData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ContextConfigurationData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7102672703b4d094"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationData__uset_UNCRYPTED_EXTENSION ⟨this, (Jgetf_UNCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationData__uset_ENCRYPTED_EXTENSION ⟨this, (Jgetf_ENCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ContextConfigurationData__clinit ⟨⟩)
  (ContextConfigurationData__sget_instance ⟨⟩)
}
ContextConfigurationData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfigurationData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfigurationData, jsize_ContextConfigurationData⟩)
    (ContextConfigurationData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7102672703b4d094", ⟨67, 79, 78, 84, 69, 88, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69⟩⟩

