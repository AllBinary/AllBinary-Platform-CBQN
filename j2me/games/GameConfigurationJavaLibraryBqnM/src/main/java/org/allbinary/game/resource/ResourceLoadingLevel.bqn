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
# jclass ResourceLoadingLevel extends Object
# jfield ResourceLoadingLevel name level
resourceLoadingLevel__sinit ← 0
ResourceLoadingLevel__clinit ← {𝕊 ⟨⟩:
  (resourceLoadingLevel__sinit ≠ 0) ◶ ⟨{𝕤
    resourceLoadingLevel__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResourceLoadingLevel__initFields ← {𝕊 ⟨this⟩:
  0
}
ResourceLoadingLevel__init_2 ← {𝕊 ⟨this, p_name, p_level⟩:
  l_name ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_level ↩ p_level
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevel__initFields ⟨this⟩)
    (ResourceLoadingLevel__uset_name ⟨this, l_name⟩)
    (ResourceLoadingLevel__uset_level ⟨this, l_level⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceLoadingLevel__new_2 ← {𝕊 ⟨p_name, p_level⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResourceLoadingLevel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel⟩)
    (ResourceLoadingLevel__init_2 ⟨this, p_name, p_level⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceLoadingLevel__m_getLevel_0 ← {𝕊 ⟨this⟩:
  (ResourceLoadingLevel__uget_level ⟨this⟩)
}
ResourceLoadingLevel__m_getName_0 ← {𝕊 ⟨this⟩:
  (ResourceLoadingLevel__uget_name ⟨this⟩)
}

