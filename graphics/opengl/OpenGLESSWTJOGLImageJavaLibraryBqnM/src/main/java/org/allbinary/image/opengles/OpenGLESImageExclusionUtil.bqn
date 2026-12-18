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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
openGLESImageExclusionUtil__sinit ← 0
openGLESImageExclusionUtil__sv_instance ← 0
OpenGLESImageExclusionUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESImageExclusionUtil__clinit ⟨⟩)
  openGLESImageExclusionUtil__sv_instance
}
OpenGLESImageExclusionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESImageExclusionUtil__clinit ⟨⟩)
  openGLESImageExclusionUtil__sv_instance ↩ v
  v
}
OpenGLESImageExclusionUtil__clinit ← {𝕊 ⟨⟩:
  (openGLESImageExclusionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESImageExclusionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESImageExclusionUtil__sv_instance ↩ (OpenGLESImageExclusionUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESImageExclusionUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESImageExclusionUtil__uset_EXCLUSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19ce599c5e520e4a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESImageExclusionUtil__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageExclusionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESImageExclusionUtil__clinit ⟨⟩)
  (OpenGLESImageExclusionUtil__sget_instance ⟨⟩)
}
OpenGLESImageExclusionUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESImageExclusionUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageExclusionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESImageExclusionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil⟩)
    (OpenGLESImageExclusionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_imageName ← 0
  l_isNormalScaling ← 0
  l_size ← 0
  l_name ← 0
  l_index ← 0
  jfirst_N70762 ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_imageName ↩ (Jm_getName_0 ⟨l_image⟩)
    "jR" ! 0 = jexc
    l_isNormalScaling ↩ (((Jm_size_0 ⟨(OpenGLESImageExclusionUtil__uget_list ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_startsWith_1__hS ⟨l_imageName, (OpenGLESImageExclusionUtil__uget_EXCLUSION ⟨this⟩)⟩))}, 1⟩ @)
    "jR" ! 0 = jexc
    (0 ≠ l_isNormalScaling) ◶ ⟨{𝕤
      l_size ↩ (Jm_size_0 ⟨(OpenGLESImageExclusionUtil__uget_list ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_name ↩ 0
      l_index ↩ 0
      jfirst_N70762 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70762)) @
      jfirst_N70762 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_name ↩ (Jm_get_1__hI ⟨(OpenGLESImageExclusionUtil__uget_list ⟨this⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_isNormalScaling ↩ 1
            }⍟(0 ≠ (Jm_startsWith_1__hS ⟨l_imageName, l_name⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70762)) @
              jfirst_N70762 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (0 ≠ l_isNormalScaling) ◶ ⟨{𝕤
        1
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_19ce599c5e520e4a", ⟨102, 111, 110, 116⟩⟩

