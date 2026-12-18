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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLOptions extends Object
openGLOptions__sinit ← 0
OpenGLOptions__clinit ← {𝕊 ⟨⟩:
  (openGLOptions__sinit ≠ 0) ◶ ⟨{𝕤
    openGLOptions__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLOptions__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLOptions__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLOptions__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLOptions__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLOptions__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLOptions, jsize_OpenGLOptions⟩)
    (OpenGLOptions__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLOptions__m_init_0 ← {𝕊 ⟨this⟩:
  l_openGLFeatureFactory ← 0
  l_openGLMultipleList ← 0
  l_openGLVersionSelectorMultipleList ← 0
  l_openGLImageColorMultipleList ← 0
  jrval ← 0
  {𝕤
    l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_openGLMultipleList ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_openGLMultipleList, (Jgetf_OPENGL ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_2__hSO__xString_BasicArrayList ⟨(GameFeatureChoiceGroups__s_getMultipleInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_992823317bf8666a"⟩)⟩), l_openGLMultipleList⟩)
      "jR" ! 0 = jexc
      l_openGLVersionSelectorMultipleList ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_openGLVersionSelectorMultipleList, (Jgetf_OPENGL_AUTO_SELECT ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_openGLVersionSelectorMultipleList, (Jgetf_OPENGL_MINIMUM ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_2__hSO__xString_BasicArrayList ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_943142479ae25f41"⟩)⟩), l_openGLVersionSelectorMultipleList⟩)
      "jR" ! 0 = jexc
      l_openGLImageColorMultipleList ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_openGLImageColorMultipleList, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨l_openGLImageColorMultipleList, (Jgetf_IMAGE_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_2__hSO__xString_BasicArrayList ⟨(GameFeatureChoiceGroups__s_getExclusiveInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2577da45bbc28354"⟩)⟩), l_openGLImageColorMultipleList⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_OPENGL_OPTIONS ⟨l_openGLFeatureFactory⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_992823317bf8666a", ⟨79, 112, 101, 110, 71, 76, 32, 40, 67, 111, 109, 112, 108, 101, 116, 101, 32, 82, 101, 115, 116, 97, 114, 116, 41⟩⟩
Jr_deflit ⟨"jls_943142479ae25f41", ⟨79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_2577da45bbc28354", ⟨79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 32, 82, 71, 66, 65⟩⟩

