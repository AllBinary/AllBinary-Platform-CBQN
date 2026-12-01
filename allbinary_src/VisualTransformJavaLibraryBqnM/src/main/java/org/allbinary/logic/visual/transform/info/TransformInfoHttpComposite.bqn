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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpComposite extends Object
# jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
transformInfoHttpComposite__sinit ← 0
TransformInfoHttpComposite__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttpComposite__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttpComposite__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttpComposite__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoHttpComposite__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpComposite__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpComposite__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpComposite__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformInfoHttpComposite__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TransformInfoHttpComposite__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (TransformInfoHttpComposite__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpComposite__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite⟩)
    (TransformInfoHttpComposite__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpComposite__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (TransformInfoHttpComposite__uget_transformInfoInterface ⟨this⟩)
}
TransformInfoHttpComposite__m_getWeblisketSession_0 ← {𝕊 ⟨this⟩:
  (WeblisketSession__new_2 ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jm_getPageContext_0 ⟨this⟩)⟩)
}
TransformInfoHttpComposite__m_getPageContext_0 ← {𝕊 ⟨this⟩:
  (Jm_getPageContext_0 ⟨(TransformInfoHttpComposite__uget_transformInfoInterface ⟨this⟩)⟩)
}
TransformInfoHttpComposite__m_getPropertiesHashMap_0 ← {𝕊 ⟨this⟩:
  (Jm_getPropertiesHashMap_0 ⟨(TransformInfoHttpComposite__uget_transformInfoInterface ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩

