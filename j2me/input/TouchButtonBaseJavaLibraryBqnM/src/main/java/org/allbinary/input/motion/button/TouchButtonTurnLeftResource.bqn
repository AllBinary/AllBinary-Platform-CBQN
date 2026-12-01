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
# jclass TouchButtonTurnLeftResource extends TouchButtonResource
touchButtonTurnLeftResource__sinit ← 0
touchButtonTurnLeftResource__sv_instance ← 0
TouchButtonTurnLeftResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonTurnLeftResource__clinit ⟨⟩)
  touchButtonTurnLeftResource__sv_instance
}
TouchButtonTurnLeftResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonTurnLeftResource__clinit ⟨⟩)
  touchButtonTurnLeftResource__sv_instance ↩ v
  v
}
TouchButtonTurnLeftResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonTurnLeftResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonTurnLeftResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonTurnLeftResource__sv_instance ↩ (TouchButtonTurnLeftResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonTurnLeftResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonTurnLeftResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonTurnLeftResource__clinit ⟨⟩)
  (TouchButtonTurnLeftResource__sget_instance ⟨⟩)
}
TouchButtonTurnLeftResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d99651a37ea11de2"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b1ce0e89c9b07dd3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonTurnLeftResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonTurnLeftResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonTurnLeftResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource⟩)
    (TouchButtonTurnLeftResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d99651a37ea11de2", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_b1ce0e89c9b07dd3", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 108, 101, 102, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

