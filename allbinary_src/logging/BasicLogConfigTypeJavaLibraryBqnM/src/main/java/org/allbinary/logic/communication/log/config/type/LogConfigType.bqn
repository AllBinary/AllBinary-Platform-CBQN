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
# jclass LogConfigType extends Object
# jfield LogConfigType name description
logConfigType__sinit ← 0
LogConfigType__clinit ← {𝕊 ⟨⟩:
  (logConfigType__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigType__initFields ← {𝕊 ⟨this⟩:
  0
}
LogConfigType__init_2 ← {𝕊 ⟨this, p_name, p_description⟩:
  l_name ← 0
  l_description ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_description ↩ p_description
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigType__initFields ⟨this⟩)
    (LogConfigType__uset_name ⟨this, l_name⟩)
    (LogConfigType__uset_description ⟨this, l_description⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigType__new_2 ← {𝕊 ⟨p_name, p_description⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigType, jsize_LogConfigType⟩)
    (LogConfigType__init_2 ⟨this, p_name, p_description⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigType__m_getName_0 ← {𝕊 ⟨this⟩:
  (LogConfigType__uget_name ⟨this⟩)
}
LogConfigType__m_getDescription_0 ← {𝕊 ⟨this⟩:
  (LogConfigType__uget_description ⟨this⟩)
}
LogConfigType__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LogConfigType__uset_name ⟨this, l_value⟩)
  0
}
LogConfigType__m_setDescription_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (LogConfigType__uset_description ⟨this, l_value⟩)
  0
}

