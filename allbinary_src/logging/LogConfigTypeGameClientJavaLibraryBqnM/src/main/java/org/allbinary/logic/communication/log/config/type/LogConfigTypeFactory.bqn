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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
logConfigTypeFactory__sinit ← 0
logConfigTypeFactory__sv_instance ← 0
LogConfigTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (LogConfigTypeFactory__clinit ⟨⟩)
  logConfigTypeFactory__sv_instance
}
LogConfigTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LogConfigTypeFactory__clinit ⟨⟩)
  logConfigTypeFactory__sv_instance ↩ v
  v
}
LogConfigTypeFactory__clinit ← {𝕊 ⟨⟩:
  (logConfigTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigTypeFactory__sv_instance ↩ (LogConfigTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogConfigTypeFactory__uset_NO_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_caa4e339b75b30f8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_OS ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_509bded7a882f0f3"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_FACTORYERROR ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_da74eaa5a8a34527"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogConfigTypeFactory__clinit ⟨⟩)
  (LogConfigTypeFactory__sget_instance ⟨⟩)
}
LogConfigTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__initFields ⟨this⟩)
    (Jm_add_1__hO__xLogConfigType ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (LogConfigTypeFactory__uget_OS ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (LogConfigTypeFactory__uget_FACTORYERROR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory⟩)
    (LogConfigTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_caa4e339b75b30f8", ⟨78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_509bded7a882f0f3", ⟨79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109⟩⟩
Jr_deflit ⟨"jls_da74eaa5a8a34527", ⟨70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114⟩⟩

