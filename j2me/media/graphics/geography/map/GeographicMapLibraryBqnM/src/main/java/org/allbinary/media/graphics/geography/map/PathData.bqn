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
# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
pathData__sinit ← 0
pathData__sv_instance ← 0
PathData__sget_instance ← {𝕊 ⟨⟩:
  (PathData__clinit ⟨⟩)
  pathData__sv_instance
}
PathData__sset_instance ← {𝕊 ⟨v⟩:
  (PathData__clinit ⟨⟩)
  pathData__sv_instance ↩ v
  v
}
PathData__clinit ← {𝕊 ⟨⟩:
  (pathData__sinit ≠ 0) ◶ ⟨{𝕤
    pathData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathData__sv_instance ↩ (PathData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathData__uset_OFFSET ⟨this, 400⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathData, jsize_PathData⟩)
    (PathData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathData__clinit ⟨⟩)
  (PathData__sget_instance ⟨⟩)
}

