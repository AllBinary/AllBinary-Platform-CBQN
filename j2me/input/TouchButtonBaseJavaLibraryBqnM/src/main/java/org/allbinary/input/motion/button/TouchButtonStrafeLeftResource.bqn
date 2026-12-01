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
# jclass TouchButtonStrafeLeftResource extends TouchButtonResource
touchButtonStrafeLeftResource__sinit ← 0
touchButtonStrafeLeftResource__sv_instance ← 0
TouchButtonStrafeLeftResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonStrafeLeftResource__clinit ⟨⟩)
  touchButtonStrafeLeftResource__sv_instance
}
TouchButtonStrafeLeftResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonStrafeLeftResource__clinit ⟨⟩)
  touchButtonStrafeLeftResource__sv_instance ↩ v
  v
}
TouchButtonStrafeLeftResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonStrafeLeftResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonStrafeLeftResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonStrafeLeftResource__sv_instance ↩ (TouchButtonStrafeLeftResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonStrafeLeftResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonStrafeLeftResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonStrafeLeftResource__clinit ⟨⟩)
  (TouchButtonStrafeLeftResource__sget_instance ⟨⟩)
}
TouchButtonStrafeLeftResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_de7d9cb2dd5417d0"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5b9296bbf7d0245a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonStrafeLeftResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonStrafeLeftResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonStrafeLeftResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource⟩)
    (TouchButtonStrafeLeftResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_de7d9cb2dd5417d0", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_5b9296bbf7d0245a", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

