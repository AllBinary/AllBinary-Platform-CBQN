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
# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
pointHelper__sinit ← 0
pointHelper__sv_two ← 0
PointHelper__sget_two ← {𝕊 ⟨⟩:
  (PointHelper__clinit ⟨⟩)
  pointHelper__sv_two
}
PointHelper__sset_two ← {𝕊 ⟨v⟩:
  (PointHelper__clinit ⟨⟩)
  pointHelper__sv_two ↩ v
  v
}
PointHelper__clinit ← {𝕊 ⟨⟩:
  (pointHelper__sinit ≠ 0) ◶ ⟨{𝕤
    pointHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointHelper__sv_two ↩ 2.0
    0
  }, {𝕤
    0
  }⟩ @
}
PointHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
PointHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointHelper, jsize_PointHelper⟩)
    (PointHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointHelper__s_getCenterPoint_1__pO ← {𝕊 ⟨p_rectangle⟩:
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    (PointHelper__clinit ⟨⟩)
    l_rectangle ↩ p_rectangle
    l_x ↩ (+´ ⟨(Jm_getX_0 ⟨l_rectangle⟩), (÷´ ⟨(Jm_getWidth_0 ⟨l_rectangle⟩), (PointHelper__sget_two ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (+´ ⟨(Jm_getY_0 ⟨l_rectangle⟩), (÷´ ⟨(Jm_getHeight_0 ⟨l_rectangle⟩), (PointHelper__sget_two ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PointFactory__s_getInstance_2__hII ⟨(Jr_d2i ⟨l_x⟩), (Jr_d2i ⟨l_y⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

