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
# jclass TransformInfoHttpSearch extends TransformInfoHttp
transformInfoHttpSearch__sinit ← 0
TransformInfoHttpSearch__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttpSearch__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttpSearch__sinit ↩ 1
    (TransformInfoHttp__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttpSearch__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoHttpSearch__init_1 ← {𝕊 ⟨this, p_searchRequest⟩:
  l_searchRequest ← 0
  l_dataFileName ← 0
  jrval ← 0
  {𝕤
    l_searchRequest ↩ p_searchRequest
    (TransformInfoHttp__init_2 ⟨this, (Jm_getPropertiesHashMap_0 ⟨l_searchRequest⟩), (Jm_getPageContext_0 ⟨l_searchRequest⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpSearch__initFields ⟨this⟩)
    ((Jm_getName_0 ⟨(Jm_getStoreFront_0 ⟨l_searchRequest⟩)⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_setStoreName_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setStoreName_1__hS ⟨this, (Jm_getName_0 ⟨(Jm_getStoreFront_0 ⟨l_searchRequest⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_dataFileName ↩ (Jm_getXslFile_0 ⟨l_searchRequest⟩)
    "jR" ! 0 = jexc
    (Jm_setTemplateFile_1__hS ⟨this, l_dataFileName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpSearch__new_1 ← {𝕊 ⟨p_searchRequest⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpSearch__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch⟩)
    (TransformInfoHttpSearch__init_1 ⟨this, p_searchRequest⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpSearch__m_getPath_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getStoreName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpSearch__m_getTemplateFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getTemplateFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpSearch__m_getObjectConfigFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
}
TransformInfoHttpSearch__m_getDataFilePath_0 ← {𝕊 ⟨this⟩:
  (AbPath__new_2 ⟨(Jm_getPath_0 ⟨this⟩), (Jm_getDataFile_0 ⟨this⟩)⟩)
}

