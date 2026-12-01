#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.view
# jclass BaseViewWrapper extends Object
baseViewWrapper__sinit ← 0
baseViewWrapper__sv_NULL_VIEW_WRAPPER ← 0
BaseViewWrapper__sget_NULL_VIEW_WRAPPER ← {𝕊 ⟨⟩:
  (BaseViewWrapper__clinit ⟨⟩)
  baseViewWrapper__sv_NULL_VIEW_WRAPPER
}
BaseViewWrapper__sset_NULL_VIEW_WRAPPER ← {𝕊 ⟨v⟩:
  (BaseViewWrapper__clinit ⟨⟩)
  baseViewWrapper__sv_NULL_VIEW_WRAPPER ↩ v
  v
}
BaseViewWrapper__clinit ← {𝕊 ⟨⟩:
  (baseViewWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    baseViewWrapper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    baseViewWrapper__sv_NULL_VIEW_WRAPPER ↩ (BaseViewWrapper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseViewWrapper__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseViewWrapper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseViewWrapper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseViewWrapper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseViewWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseViewWrapper, jsize_BaseViewWrapper⟩)
    (BaseViewWrapper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseViewWrapper__m_invalidate_0 ← {𝕊 ⟨this⟩:
  0
}
BaseViewWrapper__m_postInvalidate_0 ← {𝕊 ⟨this⟩:
  0
}

