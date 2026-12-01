#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderStrings extends Object
# jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
shaderStrings__sinit ← 0
shaderStrings__sv_instance ← 0
ShaderStrings__sget_instance ← {𝕊 ⟨⟩:
  (ShaderStrings__clinit ⟨⟩)
  shaderStrings__sv_instance
}
ShaderStrings__sset_instance ← {𝕊 ⟨v⟩:
  (ShaderStrings__clinit ⟨⟩)
  shaderStrings__sv_instance ↩ v
  v
}
ShaderStrings__clinit ← {𝕊 ⟨⟩:
  (shaderStrings__sinit ≠ 0) ◶ ⟨{𝕤
    shaderStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shaderStrings__sv_instance ↩ (ShaderStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShaderStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShaderStrings__uset_NO_PROGRAM_HANDLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7a5ccd097f10bc15"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderStrings__uset_UNIFORM_BLOCK_HANDLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0813a41ee0ff3a0a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderStrings__uset_UNIFORM_HANDLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9d288ce1d40a81a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_656b6b8ebab18099"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShaderStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShaderStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShaderStrings, jsize_ShaderStrings⟩)
    (ShaderStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShaderStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShaderStrings__clinit ⟨⟩)
  (ShaderStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7a5ccd097f10bc15", ⟨78, 111, 32, 112, 114, 111, 103, 114, 97, 109, 32, 104, 97, 110, 100, 108, 101⟩⟩
Jr_deflit ⟨"jls_0813a41ee0ff3a0a", ⟨85, 110, 105, 102, 111, 114, 109, 32, 66, 108, 111, 99, 107, 32, 72, 97, 110, 100, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_9d288ce1d40a81a0", ⟨85, 110, 105, 102, 111, 114, 109, 32, 72, 97, 110, 100, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_656b6b8ebab18099", ⟨85, 110, 105, 102, 111, 114, 109, 32, 65, 116, 116, 114, 105, 98, 117, 116, 101, 32, 72, 97, 110, 100, 108, 101, 58, 32⟩⟩

