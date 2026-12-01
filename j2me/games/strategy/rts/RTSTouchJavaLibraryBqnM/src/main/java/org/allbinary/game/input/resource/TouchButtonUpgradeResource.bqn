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
# jclass TouchButtonUpgradeResource extends TouchButtonResource
touchButtonUpgradeResource__sinit ← 0
touchButtonUpgradeResource__sv_instance ← 0
TouchButtonUpgradeResource__sget_instance ← {𝕊 ⟨⟩:
  (TouchButtonUpgradeResource__clinit ⟨⟩)
  touchButtonUpgradeResource__sv_instance
}
TouchButtonUpgradeResource__sset_instance ← {𝕊 ⟨v⟩:
  (TouchButtonUpgradeResource__clinit ⟨⟩)
  touchButtonUpgradeResource__sv_instance ↩ v
  v
}
TouchButtonUpgradeResource__clinit ← {𝕊 ⟨⟩:
  (touchButtonUpgradeResource__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonUpgradeResource__sinit ↩ 1
    (TouchButtonResource__clinit ⟨⟩)
    touchButtonUpgradeResource__sv_instance ↩ (TouchButtonUpgradeResource__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonUpgradeResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonUpgradeResource__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonUpgradeResource__clinit ⟨⟩)
  (TouchButtonUpgradeResource__sget_instance ⟨⟩)
}
TouchButtonUpgradeResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonResource__init_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_892eab1ee4aed0b5"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f8e9f1d82b59a021"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonUpgradeResource__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonUpgradeResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonUpgradeResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource⟩)
    (TouchButtonUpgradeResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_892eab1ee4aed0b5", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 103, 114, 97, 100, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_f8e9f1d82b59a021", ⟨47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 117, 112, 103, 114, 97, 100, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

