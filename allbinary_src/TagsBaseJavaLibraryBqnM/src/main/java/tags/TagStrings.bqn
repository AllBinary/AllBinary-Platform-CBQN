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
# jpackage tags
# jclass TagStrings extends Object
# jfield TagStrings DO_START_TAG
tagStrings__sinit ← 0
tagStrings__sv_instance ← 0
TagStrings__sget_instance ← {𝕊 ⟨⟩:
  (TagStrings__clinit ⟨⟩)
  tagStrings__sv_instance
}
TagStrings__sset_instance ← {𝕊 ⟨v⟩:
  (TagStrings__clinit ⟨⟩)
  tagStrings__sv_instance ↩ v
  v
}
TagStrings__clinit ← {𝕊 ⟨⟩:
  (tagStrings__sinit ≠ 0) ◶ ⟨{𝕤
    tagStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    tagStrings__sv_instance ↩ (TagStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TagStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TagStrings__uset_DO_START_TAG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_045987f9acbdbe58"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TagStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TagStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TagStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TagStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TagStrings, jsize_TagStrings⟩)
    (TagStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TagStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TagStrings__clinit ⟨⟩)
  (TagStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_045987f9acbdbe58", ⟨100, 111, 83, 116, 97, 114, 116, 84, 97, 103⟩⟩

