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
# jclass TouchButtonGenericActionResource extends TouchButtonResource
touchButtonGenericActionResource__sinit ← 0
touchButtonGenericActionResource__sv_instance ← 0
TouchButtonGenericActionResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonGenericActionResource__clinit ⟨⟩)
  touchButtonGenericActionResource__sv_instance
}
TouchButtonGenericActionResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonGenericActionResource__clinit ⟨⟩)
  touchButtonGenericActionResource__sv_instance ↩ v
  v
}
TouchButtonGenericActionResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonGenericActionResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonGenericActionResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonGenericActionResource__sv_instance ↩ (TouchButtonGenericActionResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonGenericActionResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonGenericActionResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonGenericActionResource__clinit ⟨⟩)
  (TouchButtonGenericActionResource__sget_instance ⟨⟩)
}
TouchButtonGenericActionResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_97757acf074350cb"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b63d96513ac67b94"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonGenericActionResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonGenericActionResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonGenericActionResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource⟩)
    (TouchButtonGenericActionResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_97757acf074350cb", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 103, 101, 110, 101, 114, 105, 99, 95, 97, 99, 116, 105, 111, 110, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_b63d96513ac67b94", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 103, 101, 110, 101, 114, 105, 99, 95, 97, 99, 116, 105, 111, 110, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

