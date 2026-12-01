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
# jpackage org.allbinary.game.ag.vector
# jclass MineVectorData extends Object
mineVectorData__sinit ← 0
mineVectorData__sv_points ← 0
MineVectorData__sget_points ← {𝕊 ⟨⟩:
  (MineVectorData__clinit ⟨⟩)
  mineVectorData__sv_points
}
MineVectorData__sset_points ← {𝕊 ⟨v⟩:
  (MineVectorData__clinit ⟨⟩)
  mineVectorData__sv_points ↩ v
  v
}
MineVectorData__clinit ← {𝕊 ⟨⟩:
  (mineVectorData__sinit ≠ 0) ◶ ⟨{𝕤
    mineVectorData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mineVectorData__sv_points ↩ (Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨10, 5⟩⟩), (Jr_arrayOfL ⟨⟨2, 6⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩), (Jr_arrayOfL ⟨⟨2, 2⟩⟩), (Jr_arrayOfL ⟨⟨10, 9⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩), (Jr_arrayOfL ⟨⟨10, 2⟩⟩), (Jr_arrayOfL ⟨⟨2, 9⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩), (Jr_arrayOfL ⟨⟨2, 5⟩⟩), (Jr_arrayOfL ⟨⟨10, 6⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩), (Jr_arrayOfL ⟨⟨7, 9⟩⟩), (Jr_arrayOfL ⟨⟨5, 2⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩), (Jr_arrayOfL ⟨⟨7, 2⟩⟩), (Jr_arrayOfL ⟨⟨5, 9⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩)⟩⟩)⟩⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MineVectorData__initFields ← {𝕊 ⟨this⟩:
  0
}
MineVectorData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MineVectorData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineVectorData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MineVectorData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MineVectorData, jsize_MineVectorData⟩)
    (MineVectorData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

