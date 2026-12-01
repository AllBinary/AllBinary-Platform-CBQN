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
# jpackage org.allbinary.android
# jclass NullAndroidCanvas extends Object
nullAndroidCanvas__sinit ← 0
nullAndroidCanvas__sv_NULL_CANVAS ← 0
NullAndroidCanvas__sget_NULL_CANVAS ← {𝕊 ⟨⟩:
  (NullAndroidCanvas__clinit ⟨⟩)
  nullAndroidCanvas__sv_NULL_CANVAS
}
NullAndroidCanvas__sset_NULL_CANVAS ← {𝕊 ⟨v⟩:
  (NullAndroidCanvas__clinit ⟨⟩)
  nullAndroidCanvas__sv_NULL_CANVAS ↩ v
  v
}
nullAndroidCanvas__sv_NULL_MEDIA_PLAYER ← 0
NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ← {𝕊 ⟨⟩:
  (NullAndroidCanvas__clinit ⟨⟩)
  nullAndroidCanvas__sv_NULL_MEDIA_PLAYER
}
NullAndroidCanvas__sset_NULL_MEDIA_PLAYER ← {𝕊 ⟨v⟩:
  (NullAndroidCanvas__clinit ⟨⟩)
  nullAndroidCanvas__sv_NULL_MEDIA_PLAYER ↩ v
  v
}
NullAndroidCanvas__clinit ← {𝕊 ⟨⟩:
  (nullAndroidCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    nullAndroidCanvas__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullAndroidCanvas__sv_NULL_CANVAS ↩ (Canvas__new_0 ⟨⟩)
    nullAndroidCanvas__sv_NULL_MEDIA_PLAYER ↩ (MediaPlayer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullAndroidCanvas__initFields ← {𝕊 ⟨this⟩:
  0
}
NullAndroidCanvas__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullAndroidCanvas__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAndroidCanvas__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullAndroidCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullAndroidCanvas, jsize_NullAndroidCanvas⟩)
    (NullAndroidCanvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

