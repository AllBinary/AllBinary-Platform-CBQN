#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.util.event
# jclass EventStrings extends Object
# jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
eventStrings__sinit ← 0
eventStrings__sv_instance ← 0
EventStrings__sget_instance ← {𝕊 ⟨⟩:
  (EventStrings__clinit ⟨⟩)
  eventStrings__sv_instance
}
EventStrings__sset_instance ← {𝕊 ⟨v⟩:
  (EventStrings__clinit ⟨⟩)
  eventStrings__sv_instance ↩ v
  v
}
EventStrings__clinit ← {𝕊 ⟨⟩:
  (eventStrings__sinit ≠ 0) ◶ ⟨{𝕤
    eventStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    eventStrings__sv_instance ↩ (EventStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EventStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EventStrings__uset_PERFORMANCE_MESSAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5f769069c36bc5b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EventStrings__uset_TOTAL_LISTENERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3de369829468f169"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EventStrings__uset_LISTENER_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8ce2d422c1cccaf4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EventStrings__uset_FIRE_EVENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_469c9b34869baff7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EventStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EventStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EventStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EventStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EventStrings, jsize_EventStrings⟩)
    (EventStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EventStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EventStrings__clinit ⟨⟩)
  (EventStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5f769069c36bc5b8", ⟨85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_3de369829468f169", ⟨84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_8ce2d422c1cccaf4", ⟨32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_469c9b34869baff7", ⟨102, 105, 114, 101, 69, 118, 101, 110, 116⟩⟩

