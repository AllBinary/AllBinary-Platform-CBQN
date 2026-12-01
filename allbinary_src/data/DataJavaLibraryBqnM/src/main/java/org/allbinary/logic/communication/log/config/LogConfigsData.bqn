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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigsData extends Object
# jfield LogConfigsData NAME
logConfigsData__sinit ← 0
logConfigsData__sv_instance ← 0
LogConfigsData__sget_instance ← {𝕊 ⟨⟩:
  (LogConfigsData__clinit ⟨⟩)
  logConfigsData__sv_instance
}
LogConfigsData__sset_instance ← {𝕊 ⟨v⟩:
  (LogConfigsData__clinit ⟨⟩)
  logConfigsData__sv_instance ↩ v
  v
}
LogConfigsData__clinit ← {𝕊 ⟨⟩:
  (logConfigsData__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigsData__sv_instance ↩ (LogConfigsData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigsData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogConfigsData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f7773b9136d9ec64"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigsData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigsData, jsize_LogConfigsData⟩)
    (LogConfigsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigsData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogConfigsData__clinit ⟨⟩)
  (LogConfigsData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f7773b9136d9ec64", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 83, 95, 78, 65, 77, 69⟩⟩

