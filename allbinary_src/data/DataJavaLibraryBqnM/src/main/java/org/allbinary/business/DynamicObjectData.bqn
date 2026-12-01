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
# jpackage org.allbinary.business
# jclass DynamicObjectData extends Object
dynamicObjectData__sinit ← 0
dynamicObjectData__sv_NAME ← 0
DynamicObjectData__sget_NAME ← {𝕊 ⟨⟩:
  (DynamicObjectData__clinit ⟨⟩)
  dynamicObjectData__sv_NAME
}
DynamicObjectData__sset_NAME ← {𝕊 ⟨v⟩:
  (DynamicObjectData__clinit ⟨⟩)
  dynamicObjectData__sv_NAME ↩ v
  v
}
DynamicObjectData__clinit ← {𝕊 ⟨⟩:
  (dynamicObjectData__sinit ≠ 0) ◶ ⟨{𝕤
    dynamicObjectData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    dynamicObjectData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7cdf378ba6fb351b"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DynamicObjectData__initFields ← {𝕊 ⟨this⟩:
  0
}
DynamicObjectData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DynamicObjectData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DynamicObjectData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DynamicObjectData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DynamicObjectData, jsize_DynamicObjectData⟩)
    (DynamicObjectData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7cdf378ba6fb351b", ⟨68, 89, 78, 65, 77, 73, 67, 67, 79, 77, 80, 79, 78, 69, 78, 84, 95, 78, 65, 77, 69⟩⟩

