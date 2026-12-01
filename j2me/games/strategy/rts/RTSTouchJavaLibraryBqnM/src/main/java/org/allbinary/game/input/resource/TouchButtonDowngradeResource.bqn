#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonDowngradeResource extends TouchButtonResource
touchButtonDowngradeResource__sinit ← 0
touchButtonDowngradeResource__sv_instance ← 0
TouchButtonDowngradeResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonDowngradeResource__clinit ⟨⟩)
  touchButtonDowngradeResource__sv_instance
}
TouchButtonDowngradeResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonDowngradeResource__clinit ⟨⟩)
  touchButtonDowngradeResource__sv_instance ↩ v
  v
}
TouchButtonDowngradeResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonDowngradeResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonDowngradeResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonDowngradeResource__sv_instance ↩ (TouchButtonDowngradeResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonDowngradeResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonDowngradeResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonDowngradeResource__clinit ⟨⟩)
  (TouchButtonDowngradeResource__sget_instance ⟨⟩)
}
TouchButtonDowngradeResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_07c5e16268b40af6"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_984f1ad70884355c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonDowngradeResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonDowngradeResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonDowngradeResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource⟩)
    (TouchButtonDowngradeResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_07c5e16268b40af6", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 103, 114, 97, 100, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_984f1ad70884355c", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 103, 114, 97, 100, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

