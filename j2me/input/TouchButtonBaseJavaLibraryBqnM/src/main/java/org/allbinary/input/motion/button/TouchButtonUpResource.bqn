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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonUpResource extends TouchButtonResource
touchButtonUpResource__sinit ← 0
touchButtonUpResource__sv_instance ← 0
TouchButtonUpResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonUpResource__clinit ⟨⟩)
  touchButtonUpResource__sv_instance
}
TouchButtonUpResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonUpResource__clinit ⟨⟩)
  touchButtonUpResource__sv_instance ↩ v
  v
}
TouchButtonUpResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonUpResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonUpResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonUpResource__sv_instance ↩ (TouchButtonUpResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonUpResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonUpResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonUpResource__clinit ⟨⟩)
  (TouchButtonUpResource__sget_instance ⟨⟩)
}
TouchButtonUpResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0e4c8c0e1f190b27"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6e350129c7c7fcef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonUpResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonUpResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonUpResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonUpResource, jsize_TouchButtonUpResource⟩)
    (TouchButtonUpResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0e4c8c0e1f190b27", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_6e350129c7c7fcef", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

