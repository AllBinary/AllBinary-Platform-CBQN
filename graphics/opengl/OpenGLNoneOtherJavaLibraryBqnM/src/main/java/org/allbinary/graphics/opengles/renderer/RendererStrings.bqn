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
# jclass RendererStrings extends Object
# jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
rendererStrings__sinit ← 0
rendererStrings__sv_instance ← 0
RendererStrings__sget_instance ← {𝕊 ⟨⟩:
  (RendererStrings__clinit ⟨⟩)
  rendererStrings__sv_instance
}
RendererStrings__sset_instance ← {𝕊 ⟨v⟩:
  (RendererStrings__clinit ⟨⟩)
  rendererStrings__sv_instance ↩ v
  v
}
RendererStrings__clinit ← {𝕊 ⟨⟩:
  (rendererStrings__sinit ≠ 0) ◶ ⟨{𝕤
    rendererStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rendererStrings__sv_instance ↩ (RendererStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RendererStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RendererStrings__uset_ON_SURFACE_CREATED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dc7b7a392a98d180"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RendererStrings__uset_ON_SURFACE_CHANGED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_293324d58fdb65aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RendererStrings__uset_ON_DRAW_FRAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0d65ac9cbcdabc5a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RendererStrings__uset_ON_DRAW_FRAME_THREED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_236f9632aa6d9017"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RendererStrings__uset_ON_DRAW_FRAME_2D ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a8b07ad7fc84b214"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RendererStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RendererStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RendererStrings, jsize_RendererStrings⟩)
    (RendererStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RendererStrings__clinit ⟨⟩)
  (RendererStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dc7b7a392a98d180", ⟨111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 114, 101, 97, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_293324d58fdb65aa", ⟨111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 104, 97, 110, 103, 101, 100⟩⟩
Jr_deflit ⟨"jls_0d65ac9cbcdabc5a", ⟨111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_236f9632aa6d9017", ⟨111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 84, 104, 114, 101, 101, 100⟩⟩
Jr_deflit ⟨"jls_a8b07ad7fc84b214", ⟨111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 50, 100⟩⟩

