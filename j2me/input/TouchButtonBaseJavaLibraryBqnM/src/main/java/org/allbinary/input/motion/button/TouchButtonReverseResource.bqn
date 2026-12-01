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
# jclass TouchButtonReverseResource extends TouchButtonResource
touchButtonReverseResource__sinit ← 0
touchButtonReverseResource__sv_instance ← 0
TouchButtonReverseResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonReverseResource__clinit ⟨⟩)
  touchButtonReverseResource__sv_instance
}
TouchButtonReverseResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonReverseResource__clinit ⟨⟩)
  touchButtonReverseResource__sv_instance ↩ v
  v
}
TouchButtonReverseResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonReverseResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonReverseResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonReverseResource__sv_instance ↩ (TouchButtonReverseResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonReverseResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonReverseResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonReverseResource__clinit ⟨⟩)
  (TouchButtonReverseResource__sget_instance ⟨⟩)
}
TouchButtonReverseResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d4f4550478d302f4"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0ec048c06ccc838e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonReverseResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonReverseResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonReverseResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource⟩)
    (TouchButtonReverseResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d4f4550478d302f4", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 114, 101, 118, 101, 114, 115, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_0ec048c06ccc838e", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 114, 101, 118, 101, 114, 115, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

