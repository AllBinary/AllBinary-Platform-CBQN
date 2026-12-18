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
# jfield ResourceUtil logUtil path ext
resourceUtil__sinit ← 0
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
    (ResourceUtil__uset_path ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceUtil__uset_ext ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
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
  l_path ↩ p_path
  l_ext ↩ p_ext
  (ResourceUtil__uset_path ⟨this, l_path⟩)
  (ResourceUtil__uset_ext ⟨this, l_ext⟩)
  0
}
ResourceUtil__m_setClassLoader_1__pO__xClassLoader ← {𝕊 ⟨this, p_classLoader⟩:
  l_classLoader ← 0
  l_classLoader ↩ p_classLoader
  0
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
  l_inputStream ← 0
  l_byteArray ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_startIndex ↩ p_startIndex
    l_inputStream ↩ (FileInputStream__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (ResourceUtil__uget_path ⟨this⟩)⟩), l_resource⟩), (ResourceUtil__uget_ext ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_inputStream ≠ 0) ◶ ⟨{𝕤
      l_inputStream
    }, {𝕤
      l_byteArray ↩ (Jr_newArray ⟨(Jm_available_0 ⟨l_inputStream⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, (ByteArrayOutputStream__new_0 ⟨⟩), l_byteArray⟩)
      "jR" ! 0 = jexc
      (ByteArrayInputStream__new_1 ⟨l_byteArray⟩)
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
Jr_deflit ⟨"jls_b667dc9f8bec306d", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32⟩⟩

