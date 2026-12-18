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
# jpackage org.allbinary
# jclass DisposalUtil extends Object
disposalUtil__sinit ← 0
disposalUtil__sv_instance ← 0
DisposalUtil__sget_instance ← {𝕊 ⟨⟩:
  (DisposalUtil__clinit ⟨⟩)
  disposalUtil__sv_instance
}
DisposalUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DisposalUtil__clinit ⟨⟩)
  disposalUtil__sv_instance ↩ v
  v
}
DisposalUtil__clinit ← {𝕊 ⟨⟩:
  (disposalUtil__sinit ≠ 0) ◶ ⟨{𝕤
    disposalUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    disposalUtil__sv_instance ↩ (DisposalUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DisposalUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
DisposalUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DisposalUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisposalUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DisposalUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DisposalUtil, jsize_DisposalUtil⟩)
    (DisposalUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisposalUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DisposalUtil__clinit ⟨⟩)
  (DisposalUtil__sget_instance ⟨⟩)
}
DisposalUtil__m_disposeImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  0
}
DisposalUtil__m_disposeResource_1__pO__xResource ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    {𝕤
      (Jm_dispose_0 ⟨l_resource⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isDisposed_0 ⟨l_resource⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

