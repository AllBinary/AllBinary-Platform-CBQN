#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass PropertyInitUtil extends Object
propertyInitUtil__sinit ← 0
propertyInitUtil__sv_instance ← 0
PropertyInitUtil__sget_instance ← {𝕊 ⟨⟩:
  (PropertyInitUtil__clinit ⟨⟩)
  propertyInitUtil__sv_instance
}
PropertyInitUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PropertyInitUtil__clinit ⟨⟩)
  propertyInitUtil__sv_instance ↩ v
  v
}
PropertyInitUtil__clinit ← {𝕊 ⟨⟩:
  (propertyInitUtil__sinit ≠ 0) ◶ ⟨{𝕤
    propertyInitUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    propertyInitUtil__sv_instance ↩ (PropertyInitUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PropertyInitUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PropertyInitUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PropertyInitUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropertyInitUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PropertyInitUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PropertyInitUtil, jsize_PropertyInitUtil⟩)
    (PropertyInitUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropertyInitUtil__s_getInstance_1__pI ← {𝕊 ⟨p_value⟩:
  l_value ← 0
  l_commonStrings ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    (PropertyInitUtil__clinit ⟨⟩)
    l_value ↩ p_value
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS__xString_LogUtil_String ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f62e09e4168f1061"⟩)⟩)⟩), l_value⟩)⟩), l_logUtil, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (PropertyInitUtil__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f62e09e4168f1061", ⟨80, 114, 111, 112, 101, 114, 116, 121, 73, 110, 105, 116, 85, 116, 105, 108, 58, 32⟩⟩

