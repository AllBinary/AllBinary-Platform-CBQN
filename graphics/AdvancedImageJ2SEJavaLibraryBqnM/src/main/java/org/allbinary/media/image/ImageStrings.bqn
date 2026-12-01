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
# jclass ImageStrings extends Object
# jfield ImageStrings PNG PNG_EXTENSION
imageStrings__sinit ← 0
imageStrings__sv_instance ← 0
ImageStrings__sget_instance ← {𝕊 ⟨⟩:
  (ImageStrings__clinit ⟨⟩)
  imageStrings__sv_instance
}
ImageStrings__sset_instance ← {𝕊 ⟨v⟩:
  (ImageStrings__clinit ⟨⟩)
  imageStrings__sv_instance ↩ v
  v
}
ImageStrings__clinit ← {𝕊 ⟨⟩:
  (imageStrings__sinit ≠ 0) ◶ ⟨{𝕤
    imageStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageStrings__sv_instance ↩ (ImageStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageStrings__uset_PNG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7656fef108bb0aa6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageStrings__uset_PNG_EXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e0876fdacbeecbc2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageStrings, jsize_ImageStrings⟩)
    (ImageStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageStrings__clinit ⟨⟩)
  (ImageStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7656fef108bb0aa6", ⟨80, 78, 71⟩⟩
Jr_deflit ⟨"jls_e0876fdacbeecbc2", ⟨46, 112, 110, 103⟩⟩

