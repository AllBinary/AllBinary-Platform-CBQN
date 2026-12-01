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
# jclass TouchButtonStartResource extends TouchButtonResource
touchButtonStartResource__sinit ← 0
touchButtonStartResource__sv_instance ← 0
TouchButtonStartResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonStartResource__clinit ⟨⟩)
  touchButtonStartResource__sv_instance
}
TouchButtonStartResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonStartResource__clinit ⟨⟩)
  touchButtonStartResource__sv_instance ↩ v
  v
}
TouchButtonStartResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonStartResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonStartResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonStartResource__sv_instance ↩ (TouchButtonStartResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonStartResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonStartResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonStartResource__clinit ⟨⟩)
  (TouchButtonStartResource__sget_instance ⟨⟩)
}
TouchButtonStartResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_749bcc95e4a0b809"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6b456b2de18e4e1b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonStartResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonStartResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonStartResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonStartResource, jsize_TouchButtonStartResource⟩)
    (TouchButtonStartResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_749bcc95e4a0b809", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 97, 114, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_6b456b2de18e4e1b", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 115, 116, 97, 114, 116, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

