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
# jclass TouchButtonStrafeRightResource extends TouchButtonResource
touchButtonStrafeRightResource__sinit ← 0
touchButtonStrafeRightResource__sv_instance ← 0
TouchButtonStrafeRightResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonStrafeRightResource__clinit ⟨⟩)
  touchButtonStrafeRightResource__sv_instance
}
TouchButtonStrafeRightResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonStrafeRightResource__clinit ⟨⟩)
  touchButtonStrafeRightResource__sv_instance ↩ v
  v
}
TouchButtonStrafeRightResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonStrafeRightResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonStrafeRightResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonStrafeRightResource__sv_instance ↩ (TouchButtonStrafeRightResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonStrafeRightResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonStrafeRightResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonStrafeRightResource__clinit ⟨⟩)
  (TouchButtonStrafeRightResource__sget_instance ⟨⟩)
}
TouchButtonStrafeRightResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_620a6127cf6c8c04"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1ab04161eab21b3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonStrafeRightResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonStrafeRightResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonStrafeRightResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource⟩)
    (TouchButtonStrafeRightResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_620a6127cf6c8c04", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_1ab04161eab21b3e", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 114, 97, 102, 101, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

