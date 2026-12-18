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
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
resourceUtil__sinit ← 0
resourceUtil__sv_classLoader ← 0
ResourceUtil__sget_classLoader ← {𝕊 ⟨⟩:
  (ResourceUtil__clinit ⟨⟩)
  resourceUtil__sv_classLoader
}
ResourceUtil__sset_classLoader ← {𝕊 ⟨v⟩:
  (ResourceUtil__clinit ⟨⟩)
  resourceUtil__sv_classLoader ↩ v
  v
}
resourceUtil__sv_instance ← 0
ResourceUtil__sget_instance ← {𝕊 ⟨⟩:
  (ResourceUtil__clinit ⟨⟩)
  resourceUtil__sv_instance
}
ResourceUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ResourceUtil__clinit ⟨⟩)
  resourceUtil__sv_instance ↩ v
  v
}
ResourceUtil__clinit ← {𝕊 ⟨⟩:
  (resourceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    resourceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    resourceUtil__sv_classLoader ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    resourceUtil__sv_instance ↩ (ResourceUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResourceUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ResourceUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ResourceUtil__clinit ⟨⟩)
  (ResourceUtil__sget_instance ⟨⟩)
}
ResourceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResourceUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResourceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResourceUtil, jsize_ResourceUtil⟩)
    (ResourceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_setLoadingPaths_2__pSS ← {𝕊 ⟨this, p_path, p_ext⟩:
  l_path ← 0
  l_ext ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_ext ↩ p_ext
    (Jm_putF_3__hSOS ⟨(ResourceUtil__uget_logUtil ⟨this⟩), (Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_482edfa5d397afc1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_setClassLoader_1__pO__xClassLoader ← {𝕊 ⟨this, p_classLoader⟩:
  l_classLoader ← 0
  jrval ← 0
  {𝕤
    l_classLoader ↩ p_classLoader
    (Jm_putF_3__hSOS ⟨(ResourceUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02a9d31d4de8db95"⟩)⟩)⟩), (Jr_classNameOf ⟨l_classLoader⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_205946cd36297f78"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceUtil__sset_classLoader ⟨l_classLoader⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_getResourceAsStream_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_inputStream ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_inputStream ↩ (Jm_getResourceAsStreamAtStart_2__hSI ⟨this, l_resource, 2⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_inputStream ↩ (Jm_getResourceAsStreamAtStart_2__hSI ⟨this, l_resource, 1⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b667dc9f8bec306d"⟩)⟩)⟩), l_resource⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_inputStream = 0) @
    }⍟(l_inputStream = 0) @
    l_inputStream
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_getResourceAsStreamAtStart_2__pSI ← {𝕊 ⟨this, p_resource, p_startIndex⟩:
  l_resource ← 0
  l_startIndex ← 0
  l_commonSeps ← 0
  l_index ← 0
  l_resourcePath ← 0
  l_inputStream ← 0
  l_classLoader ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_startIndex ↩ p_startIndex
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_indexOf_1__hS ⟨l_resource, (Jgetf_COLON ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    l_resourcePath ↩ (Jm_substring_1__hI ⟨l_resource, (Ji ⟨(l_index + l_startIndex)⟩)⟩)
    "jR" ! 0 = jexc
    l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨(Jr_classNameOf ⟨l_resource⟩), l_resourcePath⟩)
    "jR" ! 0 = jexc
    (l_inputStream ≠ 0) ◶ ⟨{𝕤
      l_classLoader ↩ (ResourceUtil__sget_classLoader ⟨⟩)
      l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨l_classLoader, l_resourcePath⟩)
      "jR" ! 0 = jexc
      (l_inputStream ≠ 0) ◶ ⟨{𝕤
        l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨(Jm_getContextClassLoader_0 ⟨(Thread__s_currentThread_0 ⟨⟩)⟩), l_resourcePath⟩)
        "jR" ! 0 = jexc
        (l_inputStream ≠ 0) ◶ ⟨{𝕤
          l_inputStream
        }, {𝕤
          l_inputStream
        }⟩ @
      }, {𝕤
        l_inputStream
      }⟩ @
    }, {𝕤
      l_inputStream
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_addResource_2__pSO__xString_Integer ← {𝕊 ⟨this, p_resource, p_value⟩:
  l_resource ← 0
  l_value ← 0
  l_resource ↩ p_resource
  l_value ↩ p_value
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_482edfa5d397afc1", ⟨115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115⟩⟩
Jr_deflit ⟨"jls_02a9d31d4de8db95", ⟨82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_205946cd36297f78", ⟨115, 101, 116, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_b667dc9f8bec306d", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32⟩⟩

