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
# jpackage org.allbinary.logic.visual.transform.info.data
# jclass TransformInfoDataData extends Object
# jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
transformInfoDataData__sinit ← 0
transformInfoDataData__sv_instance ← 0
TransformInfoDataData__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoDataData__clinit ⟨⟩)
  transformInfoDataData__sv_instance
}
TransformInfoDataData__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoDataData__clinit ⟨⟩)
  transformInfoDataData__sv_instance ↩ v
  v
}
TransformInfoDataData__clinit ← {𝕊 ⟨⟩:
  (transformInfoDataData__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoDataData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoDataData__sv_instance ↩ (TransformInfoDataData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoDataData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoDataData__uset_UNCRYPTED_EXTENSION ⟨this, (Jgetf_UNCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoDataData__uset_ENCRYPTED_EXTENSION ⟨this, (Jgetf_ENCRYPTED_EXTENSION ⟨(CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDataData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoDataData__clinit ⟨⟩)
  (TransformInfoDataData__sget_instance ⟨⟩)
}
TransformInfoDataData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoDataData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoDataData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoDataData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoDataData, jsize_TransformInfoDataData⟩)
    (TransformInfoDataData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

