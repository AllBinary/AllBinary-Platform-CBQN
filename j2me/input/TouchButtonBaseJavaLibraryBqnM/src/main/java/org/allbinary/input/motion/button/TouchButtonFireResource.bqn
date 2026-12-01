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
# jclass TouchButtonFireResource extends TouchButtonResource
touchButtonFireResource__sinit ← 0
touchButtonFireResource__sv_instance ← 0
TouchButtonFireResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonFireResource__clinit ⟨⟩)
  touchButtonFireResource__sv_instance
}
TouchButtonFireResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonFireResource__clinit ⟨⟩)
  touchButtonFireResource__sv_instance ↩ v
  v
}
TouchButtonFireResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonFireResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonFireResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonFireResource__sv_instance ↩ (TouchButtonFireResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonFireResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonFireResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonFireResource__clinit ⟨⟩)
  (TouchButtonFireResource__sget_instance ⟨⟩)
}
TouchButtonFireResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4b34c04a9cdbeb5e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_63561c12e60293f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonFireResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonFireResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonFireResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonFireResource, jsize_TouchButtonFireResource⟩)
    (TouchButtonFireResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4b34c04a9cdbeb5e", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 102, 105, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_63561c12e60293f7", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 102, 105, 114, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

