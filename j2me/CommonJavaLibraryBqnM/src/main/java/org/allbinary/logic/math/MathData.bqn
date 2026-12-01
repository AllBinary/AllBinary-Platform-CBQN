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
# jpackage org.allbinary.logic.math
# jclass MathData extends Object
# jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
mathData__sinit ← 0
mathData__sv_instance ← 0
MathData__sget_instance ← {𝕊 ⟨⟩:
  (MathData__clinit ⟨⟩)
  mathData__sv_instance
}
MathData__sset_instance ← {𝕊 ⟨v⟩:
  (MathData__clinit ⟨⟩)
  mathData__sv_instance ↩ v
  v
}
MathData__clinit ← {𝕊 ⟨⟩:
  (mathData__sinit ≠ 0) ◶ ⟨{𝕤
    mathData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mathData__sv_instance ↩ (MathData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MathData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MathData__uset_PLUS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_737b90d3e23fc1f9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MathData__uset_GREATER_THAN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MathData__clinit ⟨⟩)
  (MathData__sget_instance ⟨⟩)
}
MathData__init_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MathData__initFields ⟨this⟩)
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (MathData__uset_EQUALS ⟨this, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    (MathData__uset_MINUS ⟨this, (Jgetf_DASH ⟨l_commonSeps⟩)⟩)
    (MathData__uset_DIVIDE ⟨this, (Jgetf_FORWARD_SLASH ⟨l_commonSeps⟩)⟩)
    (MathData__uset_MULTIPLY ⟨this, (Jgetf_STAR ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MathData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MathData, jsize_MathData⟩)
    (MathData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_737b90d3e23fc1f9", ⟨43⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩

