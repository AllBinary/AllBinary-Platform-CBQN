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
# jpackage org.allbinary.canvas
# jclass SpecialMessageUtil extends Object
specialMessageUtil__sinit ← 0
specialMessageUtil__sv_SINGLETON ← 0
SpecialMessageUtil__sget_SINGLETON ← {𝕊 ⟨⟩:
  (SpecialMessageUtil__clinit ⟨⟩)
  specialMessageUtil__sv_SINGLETON
}
SpecialMessageUtil__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (SpecialMessageUtil__clinit ⟨⟩)
  specialMessageUtil__sv_SINGLETON ↩ v
  v
}
SpecialMessageUtil__clinit ← {𝕊 ⟨⟩:
  (specialMessageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    specialMessageUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    specialMessageUtil__sv_SINGLETON ↩ (SpecialMessageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialMessageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialMessageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialMessageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialMessageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialMessageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialMessageUtil, jsize_SpecialMessageUtil⟩)
    (SpecialMessageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialMessageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SpecialMessageUtil__clinit ⟨⟩)
  (SpecialMessageUtil__sget_SINGLETON ⟨⟩)
}
SpecialMessageUtil__m_get_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Memory__s_getInfo_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b95f2ba81a25a6d8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isDefault_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_OPENGL_AUTO_SELECT ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jgetf_OPENGL_MINIMUM ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jgetf_OPENGL_AUTO_SELECT ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b95f2ba81a25a6d8", ⟨32, 79, 112, 116, 105, 111, 110, 58, 32⟩⟩

