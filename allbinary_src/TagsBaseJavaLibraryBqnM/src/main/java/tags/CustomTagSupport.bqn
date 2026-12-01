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
# jpackage tags
# jclass CustomTagSupport extends TagSupport
# jfield CustomTagSupport commonStrings tagStrings
customTagSupport__sinit ← 0
CustomTagSupport__clinit ← {𝕊 ⟨⟩:
  (customTagSupport__sinit ≠ 0) ◶ ⟨{𝕤
    customTagSupport__sinit ↩ 1
    (TagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTagSupport__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTagSupport__uset_tagStrings ⟨this, (TagStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTagSupport__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomTagSupport__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTagSupport__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTagSupport__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTagSupport, jsize_CustomTagSupport⟩)
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

