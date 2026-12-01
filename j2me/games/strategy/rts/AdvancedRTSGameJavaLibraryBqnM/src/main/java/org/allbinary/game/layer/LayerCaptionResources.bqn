#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerCaptionResources extends Object
# jfield LayerCaptionResources RESOURCE
layerCaptionResources__sinit ← 0
layerCaptionResources__sv_instance ← 0
LayerCaptionResources__sget_instance ← {𝕊 ⟨⟩:
  (LayerCaptionResources__clinit ⟨⟩)
  layerCaptionResources__sv_instance
}
LayerCaptionResources__sset_instance ← {𝕊 ⟨v⟩:
  (LayerCaptionResources__clinit ⟨⟩)
  layerCaptionResources__sv_instance ↩ v
  v
}
LayerCaptionResources__clinit ← {𝕊 ⟨⟩:
  (layerCaptionResources__sinit ≠ 0) ◶ ⟨{𝕤
    layerCaptionResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerCaptionResources__sv_instance ↩ (LayerCaptionResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerCaptionResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerCaptionResources__uset_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_041d18211e94e9b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCaptionResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerCaptionResources__clinit ⟨⟩)
  (LayerCaptionResources__sget_instance ⟨⟩)
}
LayerCaptionResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerCaptionResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCaptionResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerCaptionResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerCaptionResources, jsize_LayerCaptionResources⟩)
    (LayerCaptionResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_041d18211e94e9b1", ⟨47, 117, 110, 105, 116, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103⟩⟩

