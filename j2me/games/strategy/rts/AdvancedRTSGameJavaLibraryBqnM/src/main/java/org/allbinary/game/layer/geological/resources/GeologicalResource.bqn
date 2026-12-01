#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResource extends Object
# jfield GeologicalResource total initTotal
geologicalResource__sinit ← 0
GeologicalResource__clinit ← {𝕊 ⟨⟩:
  (geologicalResource__sinit ≠ 0) ◶ ⟨{𝕤
    geologicalResource__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeologicalResource__initFields ← {𝕊 ⟨this⟩:
  0
}
GeologicalResource__init_1 ← {𝕊 ⟨this, p_initTotal⟩:
  l_initTotal ← 0
  jrval ← 0
  {𝕤
    l_initTotal ↩ p_initTotal
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeologicalResource__initFields ⟨this⟩)
    (GeologicalResource__uset_initTotal ⟨this, l_initTotal⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResource__new_1 ← {𝕊 ⟨p_initTotal⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeologicalResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeologicalResource, jsize_GeologicalResource⟩)
    (GeologicalResource__init_1 ⟨this, p_initTotal⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResource__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setTotal_1__hI ⟨this, (GeologicalResource__uget_initTotal ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResource__m_add_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_max ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_max ↩ (Integer__sget_MAX_VALUE ⟨⟩)
    (>´ ⟨(Ji ⟨(+´ ⟨(Jm_getTotal_0 ⟨this⟩), l_value⟩)⟩), l_max⟩) ◶ ⟨{𝕤
      (Jm_setTotal_1__hI ⟨this, (Ji ⟨(+´ ⟨(Jm_getTotal_0 ⟨this⟩), l_value⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setTotal_1__hI ⟨this, l_max⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResource__m_remove_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    ((Ji ⟨(-´ ⟨(Jm_getTotal_0 ⟨this⟩), l_value⟩)⟩) < 0) ◶ ⟨{𝕤
      (Jm_setTotal_1__hI ⟨this, (Ji ⟨(-´ ⟨(Jm_getTotal_0 ⟨this⟩), l_value⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setTotal_1__hI ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResource__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (GeologicalResource__uget_total ⟨this⟩)
}
GeologicalResource__m_setTotal_1__pI ← {𝕊 ⟨this, p_total⟩:
  l_total ← 0
  l_total ↩ p_total
  (GeologicalResource__uset_total ⟨this, l_total⟩)
  0
}

