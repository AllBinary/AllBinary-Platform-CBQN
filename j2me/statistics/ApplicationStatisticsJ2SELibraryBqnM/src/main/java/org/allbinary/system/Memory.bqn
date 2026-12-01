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
# jpackage org.allbinary.system
# jclass Memory extends Object
memory__sinit ← 0
Memory__clinit ← {𝕊 ⟨⟩:
  (memory__sinit ≠ 0) ◶ ⟨{𝕤
    memory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Memory__initFields ← {𝕊 ⟨this⟩:
  0
}
Memory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Memory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Memory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Memory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Memory, jsize_Memory⟩)
    (Memory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Memory__s_getInfo_0 ← {𝕊 ⟨⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (Memory__clinit ⟨⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2417e2c35f2437f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jm_freeMemory_0 ⟨(Runtime__s_getRuntime_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_32ac30e3e7ff7a88"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jm_maxMemory_0 ⟨(Runtime__s_getRuntime_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3db6dcc6f7c9a322"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hL ⟨l_stringBuffer, (Jm_totalMemory_0 ⟨(Runtime__s_getRuntime_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2417e2c35f2437f1", ⟨77, 101, 109, 111, 114, 121, 58, 32, 70, 114, 101, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_32ac30e3e7ff7a88", ⟨32, 77, 97, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_3db6dcc6f7c9a322", ⟨32, 84, 111, 116, 97, 108, 58, 32⟩⟩

