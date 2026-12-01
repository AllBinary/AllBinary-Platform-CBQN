#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
idGeneratorEntityFactory__sinit ← 0
IdGeneratorEntityFactory__clinit ← {𝕊 ⟨⟩:
  (idGeneratorEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    idGeneratorEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IdGeneratorEntityFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
IdGeneratorEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IdGeneratorEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IdGeneratorEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory⟩)
    (IdGeneratorEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IdGeneratorEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_e ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (IdGeneratorEntityFactory__clinit ⟨⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (IdGeneratorEntity__new_0 ⟨⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSSSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e17471ddfa24cff0"⟩)⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e17471ddfa24cff0", ⟨83, 101, 114, 118, 101, 114, 76, 105, 99, 101, 110, 115, 101, 82, 101, 113, 117, 101, 115, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121⟩⟩

