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
# jpackage org.allbinary.business.init
# jclass InitInfo2 extends Object
# jfield InitInfo2 directory
initInfo2__sinit ← 0
initInfo2__sv_instance ← 0
InitInfo2__sget_instance ← {𝕊 ⟨⟩:
  (InitInfo2__clinit ⟨⟩)
  initInfo2__sv_instance
}
InitInfo2__sset_instance ← {𝕊 ⟨v⟩:
  (InitInfo2__clinit ⟨⟩)
  initInfo2__sv_instance ↩ v
  v
}
InitInfo2__clinit ← {𝕊 ⟨⟩:
  (initInfo2__sinit ≠ 0) ◶ ⟨{𝕤
    initInfo2__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initInfo2__sv_instance ↩ (InitInfo2__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitInfo2__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitInfo2__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo2__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitInfo2__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo2__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitInfo2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitInfo2, jsize_InitInfo2⟩)
    (InitInfo2__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo2__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InitInfo2__clinit ⟨⟩)
  (InitInfo2__sget_instance ⟨⟩)
}
InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Jm_create_1__hO__xAbPath ⟨(InitInfo2__uget_directory ⟨this⟩), l_value⟩)
}
InitInfo2__m_isMainPathValid_1__pO__xAbPath ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Jm_create_1__hO__xAbPath ⟨(InitInfo2__uget_directory ⟨this⟩), l_value⟩)
}

