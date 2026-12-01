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
# jclass TouchButtonDownResource extends TouchButtonResource
touchButtonDownResource__sinit ← 0
touchButtonDownResource__sv_instance ← 0
TouchButtonDownResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonDownResource__clinit ⟨⟩)
  touchButtonDownResource__sv_instance
}
TouchButtonDownResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonDownResource__clinit ⟨⟩)
  touchButtonDownResource__sv_instance ↩ v
  v
}
TouchButtonDownResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonDownResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonDownResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonDownResource__sv_instance ↩ (TouchButtonDownResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonDownResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonDownResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonDownResource__clinit ⟨⟩)
  (TouchButtonDownResource__sget_instance ⟨⟩)
}
TouchButtonDownResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8dd6f4f89a6afefd"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f8aca134de99d619"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonDownResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonDownResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonDownResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonDownResource, jsize_TouchButtonDownResource⟩)
    (TouchButtonDownResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8dd6f4f89a6afefd", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_f8aca134de99d619", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

