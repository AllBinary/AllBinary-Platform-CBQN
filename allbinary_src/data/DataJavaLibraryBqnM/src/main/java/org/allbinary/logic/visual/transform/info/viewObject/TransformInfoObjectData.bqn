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
# jpackage org.allbinary.logic.visual.transform.info.viewObject
# jclass TransformInfoObjectData extends Object
# jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
transformInfoObjectData__sinit ← 0
transformInfoObjectData__sv_instance ← 0
TransformInfoObjectData__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoObjectData__clinit ⟨⟩)
  transformInfoObjectData__sv_instance
}
TransformInfoObjectData__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoObjectData__clinit ⟨⟩)
  transformInfoObjectData__sv_instance ↩ v
  v
}
TransformInfoObjectData__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectData__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoObjectData__sv_instance ↩ (TransformInfoObjectData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectData__uset_UNCRYPTED_EXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9d84fef265e1f845"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectData__uset_ENCRYPTED_EXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_73da41c03f6aea59"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoObjectData__clinit ⟨⟩)
  (TransformInfoObjectData__sget_instance ⟨⟩)
}
TransformInfoObjectData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectData, jsize_TransformInfoObjectData⟩)
    (TransformInfoObjectData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9d84fef265e1f845", ⟨99, 108, 97, 115, 115⟩⟩
Jr_deflit ⟨"jls_73da41c03f6aea59", ⟨97, 98, 119⟩⟩

