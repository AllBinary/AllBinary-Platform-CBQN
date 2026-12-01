#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
nullImage__sinit ← 0
nullImage__sv_NULL_IMAGE_ARRAY ← 0
NullImage__sget_NULL_IMAGE_ARRAY ← {𝕊 ⟨⟩:
  (NullImage__clinit ⟨⟩)
  nullImage__sv_NULL_IMAGE_ARRAY
}
NullImage__sset_NULL_IMAGE_ARRAY ← {𝕊 ⟨v⟩:
  (NullImage__clinit ⟨⟩)
  nullImage__sv_NULL_IMAGE_ARRAY ↩ v
  v
}
nullImage__sv_NULL_IMAGE ← 0
NullImage__sget_NULL_IMAGE ← {𝕊 ⟨⟩:
  (NullImage__clinit ⟨⟩)
  nullImage__sv_NULL_IMAGE
}
NullImage__sset_NULL_IMAGE ← {𝕊 ⟨v⟩:
  (NullImage__clinit ⟨⟩)
  nullImage__sv_NULL_IMAGE ↩ v
  v
}
NullImage__clinit ← {𝕊 ⟨⟩:
  (nullImage__sinit ≠ 0) ◶ ⟨{𝕤
    nullImage__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullImage__sv_NULL_IMAGE_ARRAY ↩ (Jr_newArray ⟨0⟩)
    nullImage__sv_NULL_IMAGE ↩ (Image__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullImage__initFields ← {𝕊 ⟨this⟩:
  0
}
NullImage__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullImage__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullImage__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullImage__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullImage, jsize_NullImage⟩)
    (NullImage__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

