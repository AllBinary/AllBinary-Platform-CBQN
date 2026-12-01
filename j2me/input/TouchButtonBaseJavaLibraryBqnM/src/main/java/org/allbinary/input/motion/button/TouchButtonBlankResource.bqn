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
# jclass TouchButtonBlankResource extends TouchButtonResource
touchButtonBlankResource__sinit ← 0
touchButtonBlankResource__sv_instance ← 0
TouchButtonBlankResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonBlankResource__clinit ⟨⟩)
  touchButtonBlankResource__sv_instance
}
TouchButtonBlankResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonBlankResource__clinit ⟨⟩)
  touchButtonBlankResource__sv_instance ↩ v
  v
}
TouchButtonBlankResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonBlankResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonBlankResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonBlankResource__sv_instance ↩ (TouchButtonBlankResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonBlankResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonBlankResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonBlankResource__clinit ⟨⟩)
  (TouchButtonBlankResource__sget_instance ⟨⟩)
}
TouchButtonBlankResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_047a6a4a34686b35"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d6d61ebd35f224a3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonBlankResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonBlankResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonBlankResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource⟩)
    (TouchButtonBlankResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_047a6a4a34686b35", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_d6d61ebd35f224a3", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

