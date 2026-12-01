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
# jpackage org.allbinary.logic.math
# jclass ScaleFactorFactory extends Object
# jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
scaleFactorFactory__sinit ← 0
scaleFactorFactory__sv_instance ← 0
ScaleFactorFactory__sget_instance ← {𝕊 ⟨⟩:
  (ScaleFactorFactory__clinit ⟨⟩)
  scaleFactorFactory__sv_instance
}
ScaleFactorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ScaleFactorFactory__clinit ⟨⟩)
  scaleFactorFactory__sv_instance ↩ v
  v
}
ScaleFactorFactory__clinit ← {𝕊 ⟨⟩:
  (scaleFactorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    scaleFactorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    scaleFactorFactory__sv_instance ↩ (ScaleFactorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScaleFactorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR ⟨this, 10⟩)
    "jR" ! 0 = jexc
    (ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE ⟨this, 1024⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleFactorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScaleFactorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleFactorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScaleFactorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScaleFactorFactory, jsize_ScaleFactorFactory⟩)
    (ScaleFactorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleFactorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScaleFactorFactory__clinit ⟨⟩)
  (ScaleFactorFactory__sget_instance ⟨⟩)
}

