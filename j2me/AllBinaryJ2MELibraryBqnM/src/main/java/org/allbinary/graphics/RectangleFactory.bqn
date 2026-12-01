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
# jpackage org.allbinary.graphics
# jclass RectangleFactory extends Object
rectangleFactory__sinit ← 0
rectangleFactory__sv_SINGLETON ← 0
RectangleFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RectangleFactory__clinit ⟨⟩)
  rectangleFactory__sv_SINGLETON
}
RectangleFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RectangleFactory__clinit ⟨⟩)
  rectangleFactory__sv_SINGLETON ↩ v
  v
}
rectangleFactory__sv_ARRAY_OF_ARRAYS ← 0
RectangleFactory__sget_ARRAY_OF_ARRAYS ← {𝕊 ⟨⟩:
  (RectangleFactory__clinit ⟨⟩)
  rectangleFactory__sv_ARRAY_OF_ARRAYS
}
RectangleFactory__sset_ARRAY_OF_ARRAYS ← {𝕊 ⟨v⟩:
  (RectangleFactory__clinit ⟨⟩)
  rectangleFactory__sv_ARRAY_OF_ARRAYS ↩ v
  v
}
RectangleFactory__clinit ← {𝕊 ⟨⟩:
  (rectangleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rectangleFactory__sv_SINGLETON ↩ (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩)
    rectangleFactory__sv_ARRAY_OF_ARRAYS ↩ (Jr_newArray2 ⟨0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RectangleFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleFactory, jsize_RectangleFactory⟩)
    (RectangleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

