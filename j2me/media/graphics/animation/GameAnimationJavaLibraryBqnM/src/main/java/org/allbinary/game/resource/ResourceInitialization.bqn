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
# jpackage org.allbinary.game.resource
# jclass ResourceInitialization extends Init
resourceInitialization__sinit ← 0
ResourceInitialization__clinit ← {𝕊 ⟨⟩:
  (resourceInitialization__sinit ≠ 0) ◶ ⟨{𝕤
    resourceInitialization__sinit ↩ 1
    (Init__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResourceInitialization__initFields ← {𝕊 ⟨this⟩:
  0
}
ResourceInitialization__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Init__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResourceInitialization__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceInitialization__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResourceInitialization__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResourceInitialization, jsize_ResourceInitialization⟩)
    (ResourceInitialization__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

