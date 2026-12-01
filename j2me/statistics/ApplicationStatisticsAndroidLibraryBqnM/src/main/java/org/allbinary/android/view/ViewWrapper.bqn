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
# jclass ViewWrapper extends BaseViewWrapper
# jfield ViewWrapper view
viewWrapper__sinit ← 0
ViewWrapper__clinit ← {𝕊 ⟨⟩:
  (viewWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    viewWrapper__sinit ↩ 1
    (BaseViewWrapper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewWrapper__initFields ← {𝕊 ⟨this⟩:
  0
}
ViewWrapper__init_1 ← {𝕊 ⟨this, p_view⟩:
  l_view ← 0
  jrval ← 0
  {𝕤
    l_view ↩ p_view
    (BaseViewWrapper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ViewWrapper__initFields ⟨this⟩)
    (ViewWrapper__uset_view ⟨this, l_view⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewWrapper__new_1 ← {𝕊 ⟨p_view⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewWrapper, jsize_ViewWrapper⟩)
    (ViewWrapper__init_1 ⟨this, p_view⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewWrapper__m_invalidate_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_invalidate_0 ⟨(ViewWrapper__uget_view ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewWrapper__m_postInvalidate_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_postInvalidate_0 ⟨(ViewWrapper__uget_view ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

