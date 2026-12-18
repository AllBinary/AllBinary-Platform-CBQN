#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
allBinaryRendererBase3__sinit ← 0
AllBinaryRendererBase3__clinit ← {𝕊 ⟨⟩:
  (allBinaryRendererBase3__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryRendererBase3__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryRendererBase3__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryRendererBase3__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryRendererBase3__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryRendererBase3__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryRendererBase3__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryRendererBase3__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3⟩)
    (AllBinaryRendererBase3__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryRendererBase3__m_update_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_openGLESImage ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    {𝕤
      {𝕤
        ((Jm_size_0 ⟨(AllBinaryRendererBase3__uget_list ⟨this⟩)⟩) > 0) ◶ ⟨0, {𝕤
          l_openGLESImage ↩ (Jm_removeAt_1__hI ⟨(AllBinaryRendererBase3__uget_list ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_set_1__hO__xGL10 ⟨l_openGLESImage, l_gl⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_openGLESImage ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryRendererBase3__m_add_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    (Jm_add_1__hO__xImage ⟨(AllBinaryRendererBase3__uget_list ⟨this⟩), l_image⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

