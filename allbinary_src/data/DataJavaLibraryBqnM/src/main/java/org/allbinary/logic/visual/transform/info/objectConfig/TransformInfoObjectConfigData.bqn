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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigData extends Object
# jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
transformInfoObjectConfigData__sinit ← 0
transformInfoObjectConfigData__sv_instance ← 0
TransformInfoObjectConfigData__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigData__clinit ⟨⟩)
  transformInfoObjectConfigData__sv_instance
}
TransformInfoObjectConfigData__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoObjectConfigData__clinit ⟨⟩)
  transformInfoObjectConfigData__sv_instance ↩ v
  v
}
TransformInfoObjectConfigData__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectConfigData__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectConfigData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoObjectConfigData__sv_instance ↩ (TransformInfoObjectConfigData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectConfigData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a9f6864b74481644"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigData__uset_VARKEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d39da613f96695e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION ⟨this, (Jgetf_UNCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION ⟨this, (Jgetf_ENCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigData__clinit ⟨⟩)
  (TransformInfoObjectConfigData__sget_instance ⟨⟩)
}
TransformInfoObjectConfigData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData⟩)
    (TransformInfoObjectConfigData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a9f6864b74481644", ⟨79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_d39da613f96695e4", ⟨36⟩⟩

