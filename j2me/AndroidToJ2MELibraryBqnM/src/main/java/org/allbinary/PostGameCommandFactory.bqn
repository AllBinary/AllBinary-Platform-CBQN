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
# jclass PostGameCommandFactory extends Object
postGameCommandFactory__sinit ← 0
postGameCommandFactory__sv_instance ← 0
PostGameCommandFactory__sget_instance ← {𝕊 ⟨⟩:
  (PostGameCommandFactory__clinit ⟨⟩)
  postGameCommandFactory__sv_instance
}
PostGameCommandFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PostGameCommandFactory__clinit ⟨⟩)
  postGameCommandFactory__sv_instance ↩ v
  v
}
PostGameCommandFactory__clinit ← {𝕊 ⟨⟩:
  (postGameCommandFactory__sinit ≠ 0) ◶ ⟨{𝕤
    postGameCommandFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    postGameCommandFactory__sv_instance ↩ (PostGameCommandFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PostGameCommandFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PostGameCommandFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PostGameCommandFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PostGameCommandFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PostGameCommandFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PostGameCommandFactory, jsize_PostGameCommandFactory⟩)
    (PostGameCommandFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PostGameCommandFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PostGameCommandFactory__clinit ⟨⟩)
  (PostGameCommandFactory__sget_instance ⟨⟩)
}
PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_operatingSystemInterface ← 0
  l_gameCommandsFactory ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_operatingSystemInterface ↩ (Jm_getOperatingSystemInstance_0 ⟨(OperatingSystemFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addCommand_1__hU ⟨l_canvas, (Jgetf_TOGGLE_KEYBOARD ⟨l_gameCommandsFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isOverScan_0 ⟨l_operatingSystemInterface⟩)⟩)) @
    (Jm_addCommands_1__hO__xMyCanvas ⟨(MultiPlayerGameFeatureFactory__s_getInstance_0 ⟨⟩), l_canvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

