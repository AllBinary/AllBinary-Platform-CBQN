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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield AllBinaryLayerFactory rectangle
allBinaryLayerFactory__sinit ← 0
AllBinaryLayerFactory__clinit ← {𝕊 ⟨⟩:
  (allBinaryLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayerFactory__init_1 ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerFactory__initFields ⟨this⟩)
    (AllBinaryLayerFactory__uset_rectangle ⟨this, l_rectangle⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerFactory__new_1 ← {𝕊 ⟨p_rectangle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory⟩)
    (AllBinaryLayerFactory__init_1 ⟨this, p_rectangle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (AllBinaryLayer__new_3 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (AllBinaryLayerFactory__uget_rectangle ⟨this⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
}

