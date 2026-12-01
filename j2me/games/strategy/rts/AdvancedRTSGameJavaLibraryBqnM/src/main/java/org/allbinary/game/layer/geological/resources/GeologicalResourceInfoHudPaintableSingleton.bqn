#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintableSingleton extends Object
geologicalResourceInfoHudPaintableSingleton__sinit ← 0
geologicalResourceInfoHudPaintableSingleton__sv_instance ← 0
GeologicalResourceInfoHudPaintableSingleton__sget_instance ← {𝕊 ⟨⟩:
  (GeologicalResourceInfoHudPaintableSingleton__clinit ⟨⟩)
  geologicalResourceInfoHudPaintableSingleton__sv_instance
}
GeologicalResourceInfoHudPaintableSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (GeologicalResourceInfoHudPaintableSingleton__clinit ⟨⟩)
  geologicalResourceInfoHudPaintableSingleton__sv_instance ↩ v
  v
}
GeologicalResourceInfoHudPaintableSingleton__clinit ← {𝕊 ⟨⟩:
  (geologicalResourceInfoHudPaintableSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    geologicalResourceInfoHudPaintableSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    geologicalResourceInfoHudPaintableSingleton__sv_instance ↩ (GeologicalResourceInfoHudPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeologicalResourceInfoHudPaintableSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
GeologicalResourceInfoHudPaintableSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeologicalResourceInfoHudPaintableSingleton__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintableSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeologicalResourceInfoHudPaintableSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton⟩)
    (GeologicalResourceInfoHudPaintableSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GeologicalResourceInfoHudPaintableSingleton__clinit ⟨⟩)
  (GeologicalResourceInfoHudPaintableSingleton__sget_instance ⟨⟩)
}

