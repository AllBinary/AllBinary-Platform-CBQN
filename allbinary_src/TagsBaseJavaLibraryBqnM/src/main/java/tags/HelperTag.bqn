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
# jpackage tags
# jclass HelperTag extends PropertiesTag
# jfield HelperTag logUtil tagHelperFactoryInterface anyType
helperTag__sinit ← 0
HelperTag__clinit ← {𝕊 ⟨⟩:
  (helperTag__sinit ≠ 0) ◶ ⟨{𝕤
    helperTag__sinit ↩ 1
    (PropertiesTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HelperTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HelperTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelperTag__init_1 ← {𝕊 ⟨this, p_tagHelperFactoryInterface⟩:
  l_tagHelperFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_tagHelperFactoryInterface ↩ p_tagHelperFactoryInterface
    (PropertiesTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HelperTag__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(HelperTag__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(HelperTag__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(HelperTag__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (HelperTag__uset_tagHelperFactoryInterface ⟨this, l_tagHelperFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelperTag__new_1 ← {𝕊 ⟨p_tagHelperFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HelperTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HelperTag, jsize_HelperTag⟩)
    (HelperTag__init_1 ⟨this, p_tagHelperFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelperTag__m_setHelper_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(HelperTag__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_773530032004e1b8"⟩)⟩), (Jm_toString_0 ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_045987f9acbdbe58"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (HelperTag__uset_anyType ⟨this, (Jm_getInstance_2__hUU ⟨(HelperTag__uget_tagHelperFactoryInterface ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (HelperTag__uget_pageContext ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((HelperTag__uget_anyType ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HelperTag__m_getHelper_0 ← {𝕊 ⟨this⟩:
  (HelperTag__uget_anyType ⟨this⟩)
}
HelperTag__m_doEndTag_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(HelperTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_61e541a89152665c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e1cd7938c942b134"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (HelperTag__uset_anyType ⟨this, 0⟩)
    (PropertiesTag__m_doEndTag_0 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_773530032004e1b8", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 103, 72, 101, 108, 112, 101, 114, 32, 119, 105, 116, 104, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_045987f9acbdbe58", ⟨100, 111, 83, 116, 97, 114, 116, 84, 97, 103⟩⟩
Jr_deflit ⟨"jls_61e541a89152665c", ⟨84, 97, 103, 32, 69, 110, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_e1cd7938c942b134", ⟨100, 111, 69, 110, 100, 84, 97, 103⟩⟩

