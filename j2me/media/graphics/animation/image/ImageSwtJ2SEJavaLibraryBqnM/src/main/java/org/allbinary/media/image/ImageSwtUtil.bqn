#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.image
# jclass ImageSwtUtil extends Object
imageSwtUtil__sinit ← 0
imageSwtUtil__sv_instance ← 0
ImageSwtUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageSwtUtil__clinit ⟨⟩)
  imageSwtUtil__sv_instance
}
ImageSwtUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageSwtUtil__clinit ⟨⟩)
  imageSwtUtil__sv_instance ↩ v
  v
}
ImageSwtUtil__clinit ← {𝕊 ⟨⟩:
  (imageSwtUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageSwtUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageSwtUtil__sv_instance ↩ (ImageSwtUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageSwtUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageSwtUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageSwtUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageSwtUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageSwtUtil, jsize_ImageSwtUtil⟩)
    (ImageSwtUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageSwtUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageSwtUtil__clinit ⟨⟩)
  (ImageSwtUtil__sget_instance ⟨⟩)
}

