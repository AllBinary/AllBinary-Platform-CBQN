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
# jpackage org.allbinary.logic.communication.log
# jclass LogData extends Object
# jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
logData__sinit ← 0
LogData__clinit ← {𝕊 ⟨⟩:
  (logData__sinit ≠ 0) ◶ ⟨{𝕤
    logData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogData__uset_MAX ⟨this, 5000000⟩)
    "jR" ! 0 = jexc
    (LogData__uset_extension ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogData__uset_backupFileExt ⟨this, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79418e265aac3e2c"⟩)⟩)⟩), (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee897cd2bc88c725"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogData__uset_ALLBINARY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3a14a68347de1d97"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2c18e08d1c69e12b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_193cd34cb0afab8a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogData, jsize_LogData⟩)
    (LogData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩
Jr_deflit ⟨"jls_79418e265aac3e2c", ⟨98, 97, 107⟩⟩
Jr_deflit ⟨"jls_ee897cd2bc88c725", ⟨116, 120, 116⟩⟩
Jr_deflit ⟨"jls_3a14a68347de1d97", ⟨97, 108, 108, 98, 105, 110, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_2c18e08d1c69e12b", ⟨76, 79, 71, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_193cd34cb0afab8a", ⟨76, 79, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩

