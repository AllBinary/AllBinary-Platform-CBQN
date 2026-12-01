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
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
imageJ2SEUtil__sinit ← 0
imageJ2SEUtil__sv_instance ← 0
ImageJ2SEUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageJ2SEUtil__clinit ⟨⟩)
  imageJ2SEUtil__sv_instance
}
ImageJ2SEUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageJ2SEUtil__clinit ⟨⟩)
  imageJ2SEUtil__sv_instance ↩ v
  v
}
ImageJ2SEUtil__clinit ← {𝕊 ⟨⟩:
  (imageJ2SEUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageJ2SEUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageJ2SEUtil__sv_instance ↩ (ImageJ2SEUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageJ2SEUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageJ2SEUtil__uset_TRANSPARENT_COLOR ⟨this, (Color__new_4 ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SEUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageJ2SEUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SEUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageJ2SEUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil⟩)
    (ImageJ2SEUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJ2SEUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageJ2SEUtil__clinit ⟨⟩)
  (ImageJ2SEUtil__sget_instance ⟨⟩)
}

