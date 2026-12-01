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
# jclass PointFactory extends Object
pointFactory__sinit ← 0
pointFactory__sv_pointArray ← 0
PointFactory__sget_pointArray ← {𝕊 ⟨⟩:
  (PointFactory__clinit ⟨⟩)
  pointFactory__sv_pointArray
}
PointFactory__sset_pointArray ← {𝕊 ⟨v⟩:
  (PointFactory__clinit ⟨⟩)
  pointFactory__sv_pointArray ↩ v
  v
}
PointFactory__clinit ← {𝕊 ⟨⟩:
  (pointFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pointFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointFactory__sv_pointArray ↩ (Jr_newArray2 ⟨3000, 3000⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PointFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointFactory, jsize_PointFactory⟩)
    (PointFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointFactory__s_getInstance_2__pII ← {𝕊 ⟨p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    (PointFactory__clinit ⟨⟩)
    l_x ↩ p_x
    l_y ↩ p_y
    l_point ↩ (Jr_aget ⟨(Jr_aget ⟨(PointFactory__sget_pointArray ⟨⟩), l_x⟩), l_y⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jr_aset ⟨(Jr_aget ⟨(PointFactory__sget_pointArray ⟨⟩), l_x⟩), l_y, (Point__new_2 ⟨l_x, l_y⟩)⟩)
      l_point ↩ (Jr_aget ⟨(Jr_aget ⟨(PointFactory__sget_pointArray ⟨⟩), l_x⟩), l_y⟩)
      "jR" ! 0 = jexc
    }⍟(l_point = 0) @
    l_point
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

