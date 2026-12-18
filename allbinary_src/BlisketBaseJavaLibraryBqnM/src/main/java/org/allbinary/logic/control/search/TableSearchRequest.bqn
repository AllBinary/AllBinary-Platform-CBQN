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
# jpackage org.allbinary.logic.control.search
# jclass TableSearchRequest extends Object
# jfield TableSearchRequest xslFile pageName contentType keywords searchParams
tableSearchRequest__sinit ← 0
TableSearchRequest__clinit ← {𝕊 ⟨⟩:
  (tableSearchRequest__sinit ≠ 0) ◶ ⟨{𝕤
    tableSearchRequest__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TableSearchRequest__initFields ← {𝕊 ⟨this⟩:
  0
}
TableSearchRequest__init_4 ← {𝕊 ⟨this, p_keywords, p_searchParams, p_xslFile, p_contentType⟩:
  l_keywords ← 0
  l_searchParams ← 0
  l_xslFile ← 0
  l_contentType ← 0
  jrval ← 0
  {𝕤
    l_keywords ↩ p_keywords
    l_searchParams ↩ p_searchParams
    l_xslFile ↩ p_xslFile
    l_contentType ↩ p_contentType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TableSearchRequest__initFields ⟨this⟩)
    (TableSearchRequest__uset_keywords ⟨this, l_keywords⟩)
    (TableSearchRequest__uset_searchParams ⟨this, l_searchParams⟩)
    (TableSearchRequest__uset_xslFile ⟨this, l_xslFile⟩)
    (TableSearchRequest__uset_pageName ⟨this, (TableSearchRequest__uget_pageName ⟨this⟩)⟩)
    (TableSearchRequest__uset_contentType ⟨this, l_contentType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TableSearchRequest__new_4 ← {𝕊 ⟨p_keywords, p_searchParams, p_xslFile, p_contentType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TableSearchRequest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TableSearchRequest, jsize_TableSearchRequest⟩)
    (TableSearchRequest__init_4 ⟨this, p_keywords, p_searchParams, p_xslFile, p_contentType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TableSearchRequest__m_setKeywords_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TableSearchRequest__uset_keywords ⟨this, l_value⟩)
  0
}
TableSearchRequest__m_setParams_1__pO__xSearchParams ← {𝕊 ⟨this, p_searchParams⟩:
  l_searchParams ← 0
  l_searchParams ↩ p_searchParams
  (TableSearchRequest__uset_searchParams ⟨this, l_searchParams⟩)
  0
}
TableSearchRequest__m_setXslFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TableSearchRequest__uset_xslFile ⟨this, l_value⟩)
  0
}
TableSearchRequest__m_setFileBaseName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TableSearchRequest__uset_pageName ⟨this, l_value⟩)
  0
}
TableSearchRequest__m_setContentType_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TableSearchRequest__uset_contentType ⟨this, l_value⟩)
  0
}
TableSearchRequest__m_getKeywords_0 ← {𝕊 ⟨this⟩:
  (TableSearchRequest__uget_keywords ⟨this⟩)
}
TableSearchRequest__m_getParams_0 ← {𝕊 ⟨this⟩:
  (TableSearchRequest__uget_searchParams ⟨this⟩)
}
TableSearchRequest__m_getXslFile_0 ← {𝕊 ⟨this⟩:
  l_path ← 0
  jrval ← 0
  {𝕤
    l_path ↩ (Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (TableSearchRequest__uget_xslFile ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_path
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TableSearchRequest__m_getFileBaseName_0 ← {𝕊 ⟨this⟩:
  (TableSearchRequest__uget_pageName ⟨this⟩)
}
TableSearchRequest__m_getContentType_0 ← {𝕊 ⟨this⟩:
  (TableSearchRequest__uget_contentType ⟨this⟩)
}
TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createNameValueNodes_3__hOSO ⟨l_document, (SearchData__sget_FILENAME ⟨⟩), (Jm_getFileBaseName_0 ⟨this⟩)⟩)
}

