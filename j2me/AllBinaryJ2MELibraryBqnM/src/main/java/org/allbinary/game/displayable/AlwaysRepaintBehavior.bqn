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
# jpackage org.allbinary.game.displayable
# jclass AlwaysRepaintBehavior extends RepaintBehavior
# jfield AlwaysRepaintBehavior NAME
alwaysRepaintBehavior__sinit ← 0
alwaysRepaintBehavior__sv_instanceC ← 0
AlwaysRepaintBehavior__sget_instanceC ← {𝕊 ⟨⟩:
  (AlwaysRepaintBehavior__clinit ⟨⟩)
  alwaysRepaintBehavior__sv_instanceC
}
AlwaysRepaintBehavior__sset_instanceC ← {𝕊 ⟨v⟩:
  (AlwaysRepaintBehavior__clinit ⟨⟩)
  alwaysRepaintBehavior__sv_instanceC ↩ v
  v
}
AlwaysRepaintBehavior__clinit ← {𝕊 ⟨⟩:
  (alwaysRepaintBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    alwaysRepaintBehavior__sinit ↩ 1
    (RepaintBehavior__clinit ⟨⟩)
    alwaysRepaintBehavior__sv_instanceC ↩ (AlwaysRepaintBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AlwaysRepaintBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AlwaysRepaintBehavior__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6903fb8155f6dbc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysRepaintBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RepaintBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlwaysRepaintBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysRepaintBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AlwaysRepaintBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior⟩)
    (AlwaysRepaintBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysRepaintBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AlwaysRepaintBehavior__clinit ⟨⟩)
  (AlwaysRepaintBehavior__sget_instanceC ⟨⟩)
}
AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  l_thread ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_OPENGL ⟨l_openGLFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      l_thread ↩ (Thread__new_2 ⟨(RepaintRunnable__new_1 ⟨l_canvas⟩), (AlwaysRepaintBehavior__uget_NAME ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_start_0 ⟨l_thread⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_process_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_canvas ↩ p_canvas
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6903fb8155f6dbc6", ⟨65, 108, 119, 97, 121, 115, 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114⟩⟩

