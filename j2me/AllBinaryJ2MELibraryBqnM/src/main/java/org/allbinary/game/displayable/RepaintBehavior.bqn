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
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
repaintBehavior__sinit ← 0
repaintBehavior__sv_instance ← 0
RepaintBehavior__sget_instance ← {𝕊 ⟨⟩:
  (RepaintBehavior__clinit ⟨⟩)
  repaintBehavior__sv_instance
}
RepaintBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (RepaintBehavior__clinit ⟨⟩)
  repaintBehavior__sv_instance ↩ v
  v
}
RepaintBehavior__clinit ← {𝕊 ⟨⟩:
  (repaintBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    repaintBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    repaintBehavior__sv_instance ↩ (RepaintBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RepaintBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RepaintBehavior__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RepaintBehavior__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_870635d4a52c7487"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepaintBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RepaintBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepaintBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RepaintBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RepaintBehavior, jsize_RepaintBehavior⟩)
    (RepaintBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepaintBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RepaintBehavior__clinit ⟨⟩)
  (RepaintBehavior__sget_instance ⟨⟩)
}
RepaintBehavior__m_repaint_1__pO__xCanvas ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  l_canvas ↩ p_canvas
  0
}
RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas ← {𝕊 ⟨this, p_canvas⟩:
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
      l_thread ↩ (Thread__new_2 ⟨(RepaintRunnable__new_1 ⟨l_canvas⟩), (RepaintBehavior__uget_NAME ⟨this⟩)⟩)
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
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_870635d4a52c7487", ⟨82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114⟩⟩

