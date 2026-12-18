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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
imageCompleteUtil__sinit ← 0
imageCompleteUtil__sv_instance ← 0
ImageCompleteUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageCompleteUtil__clinit ⟨⟩)
  imageCompleteUtil__sv_instance
}
ImageCompleteUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageCompleteUtil__clinit ⟨⟩)
  imageCompleteUtil__sv_instance ↩ v
  v
}
ImageCompleteUtil__clinit ← {𝕊 ⟨⟩:
  (imageCompleteUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageCompleteUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageCompleteUtil__sv_instance ↩ (ImageCompleteUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCompleteUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageCompleteUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCompleteUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCompleteUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCompleteUtil, jsize_ImageCompleteUtil⟩)
    (ImageCompleteUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCompleteUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageCompleteUtil__clinit ⟨⟩)
  (ImageCompleteUtil__sget_instance ⟨⟩)
}
ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String ← {𝕊 ⟨this, p_image, p_name⟩:
  l_image ← 0
  l_name ← 0
  l_image ↩ p_image
  l_name ↩ p_name
  0
}

