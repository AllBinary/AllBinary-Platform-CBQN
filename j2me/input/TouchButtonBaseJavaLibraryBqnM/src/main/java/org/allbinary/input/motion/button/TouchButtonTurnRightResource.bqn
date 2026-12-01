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
# jclass TouchButtonTurnRightResource extends TouchButtonResource
touchButtonTurnRightResource__sinit ← 0
touchButtonTurnRightResource__sv_instance ← 0
TouchButtonTurnRightResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonTurnRightResource__clinit ⟨⟩)
  touchButtonTurnRightResource__sv_instance
}
TouchButtonTurnRightResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonTurnRightResource__clinit ⟨⟩)
  touchButtonTurnRightResource__sv_instance ↩ v
  v
}
TouchButtonTurnRightResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonTurnRightResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonTurnRightResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonTurnRightResource__sv_instance ↩ (TouchButtonTurnRightResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonTurnRightResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonTurnRightResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonTurnRightResource__clinit ⟨⟩)
  (TouchButtonTurnRightResource__sget_instance ⟨⟩)
}
TouchButtonTurnRightResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d87c9136eb4a19bd"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e858ff94c3b9fc19"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonTurnRightResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonTurnRightResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonTurnRightResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource⟩)
    (TouchButtonTurnRightResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d87c9136eb4a19bd", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_e858ff94c3b9fc19", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 116, 117, 114, 110, 95, 114, 105, 103, 104, 116, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

