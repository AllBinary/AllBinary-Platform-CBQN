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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeData extends Object
# jfield LogConfigTypeData NAME DESCRIPTION
logConfigTypeData__sinit ← 0
logConfigTypeData__sv_instance ← 0
LogConfigTypeData__sget_instance ← {𝕊 ⟨⟩:
  (LogConfigTypeData__clinit ⟨⟩)
  logConfigTypeData__sv_instance
}
LogConfigTypeData__sset_instance ← {𝕊 ⟨v⟩:
  (LogConfigTypeData__clinit ⟨⟩)
  logConfigTypeData__sv_instance ↩ v
  v
}
LogConfigTypeData__clinit ← {𝕊 ⟨⟩:
  (logConfigTypeData__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigTypeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigTypeData__sv_instance ↩ (LogConfigTypeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigTypeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogConfigTypeData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9d18eb295d5220e5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_142ab4ee5ba676f2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogConfigTypeData__clinit ⟨⟩)
  (LogConfigTypeData__sget_instance ⟨⟩)
}
LogConfigTypeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigTypeData, jsize_LogConfigTypeData⟩)
    (LogConfigTypeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9d18eb295d5220e5", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_142ab4ee5ba676f2", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩

