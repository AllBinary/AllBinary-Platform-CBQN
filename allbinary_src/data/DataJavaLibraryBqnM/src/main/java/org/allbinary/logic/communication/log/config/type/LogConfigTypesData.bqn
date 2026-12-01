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
# jclass LogConfigTypesData extends Object
# jfield LogConfigTypesData NAME DESCRIPTION
logConfigTypesData__sinit ← 0
logConfigTypesData__sv_instance ← 0
LogConfigTypesData__sget_instance ← {𝕊 ⟨⟩:
  (LogConfigTypesData__clinit ⟨⟩)
  logConfigTypesData__sv_instance
}
LogConfigTypesData__sset_instance ← {𝕊 ⟨v⟩:
  (LogConfigTypesData__clinit ⟨⟩)
  logConfigTypesData__sv_instance ↩ v
  v
}
LogConfigTypesData__clinit ← {𝕊 ⟨⟩:
  (logConfigTypesData__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigTypesData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigTypesData__sv_instance ↩ (LogConfigTypesData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigTypesData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogConfigTypesData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8fe38b9b4105e432"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypesData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_28463e8f201bb3f8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypesData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigTypesData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypesData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypesData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigTypesData, jsize_LogConfigTypesData⟩)
    (LogConfigTypesData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypesData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogConfigTypesData__clinit ⟨⟩)
  (LogConfigTypesData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8fe38b9b4105e432", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_28463e8f201bb3f8", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 83, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩

