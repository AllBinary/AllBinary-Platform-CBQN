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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
points__sinit ← 0
Points__clinit ← {𝕊 ⟨⟩:
  (points__sinit ≠ 0) ◶ ⟨{𝕤
    points__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Points__initFields ← {𝕊 ⟨this⟩:
  0
}
Points__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Points__initFields ⟨this⟩)
    (Points__uset_pointVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Points__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Points, jsize_Points⟩)
    (Points__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(Points__uget_pointVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points__m_getPoints_0 ← {𝕊 ⟨this⟩:
  (Points__uget_pointVector ⟨this⟩)
}
Points__m_addPoints_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vector⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    (Jm_addAll2_1__hO__xBasicArrayList ⟨(Points__uget_pointVector ⟨this⟩), l_vector⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points__m_isValid_0 ← {𝕊 ⟨this⟩:
  ((Jm_size_0 ⟨(Points__uget_pointVector ⟨this⟩)⟩) > 1) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
Points__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(Points__uget_pointVector ⟨this⟩)⟩)
}

