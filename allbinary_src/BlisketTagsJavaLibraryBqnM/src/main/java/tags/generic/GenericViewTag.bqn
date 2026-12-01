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
# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
genericViewTag__sinit ← 0
GenericViewTag__clinit ← {𝕊 ⟨⟩:
  (genericViewTag__sinit ≠ 0) ◶ ⟨{𝕤
    genericViewTag__sinit ↩ 1
    (TransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericViewTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericViewTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericViewTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericViewTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(GenericViewTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericViewTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GenericViewTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericViewTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericViewTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericViewTag, jsize_GenericViewTag⟩)
    (GenericViewTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericViewTag__m_setOutput_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (GenericViewTag__uset_output ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩), (GenericViewTag__uget_output ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericViewTag__m_setFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (GenericViewTag__uset_file ⟨this, l_value⟩)
    (Jm_put_2__hUS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_FILE ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩), (GenericViewTag__uget_file ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

