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
# jfield ResourceUtil logUtil context resources hashMap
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
    (ResourceUtil__uset_context ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceUtil__uset_resources ⟨this, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceUtil__uset_hashMap ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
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
ResourceUtil__m_getContext_0 ← {𝕊 ⟨this⟩:
  (ResourceUtil__uget_context ⟨this⟩)
}
ResourceUtil__m_setContextFromActivity_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_activity ↩ p_activity
  (ResourceUtil__uset_context ⟨this, l_activity⟩)
  0
}
ResourceUtil__m_setContext_1__pO__xContext ← {𝕊 ⟨this, p_aContext⟩:
  l_aContext ← 0
  l_aContext ↩ p_aContext
  (ResourceUtil__uset_context ⟨this, l_aContext⟩)
  0
}
ResourceUtil__m_getResourceId_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_value ↩ (Jm_get_1__hS ⟨(ResourceUtil__uget_hashMap ⟨this⟩), l_resource⟩)
    "jR" ! 0 = jexc
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_resource⟩), (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨l_value⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7e2f8096119f105b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(DebugFactory__s_getInstance_0 ⟨⟩), (NoDebug__s_getInstance_0 ⟨⟩)⟩) @
    l_value
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_addResource_2__pSO__xString_Integer ← {𝕊 ⟨this, p_resource, p_value⟩:
  l_resource ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_value ↩ p_value
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_resource⟩), (Jgetf_COLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_0 ⟨l_value⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d75800b46eb79e79"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (ForcedLogUtil__s_log_2__hSO ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_14abb34095e2678c"⟩)⟩)⟩), l_resource⟩)⟩), this⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_containsDuplicate_2__hSO__xString_Integer ⟨this, l_resource, l_value⟩)) @
    }⍟(≠´ ⟨(DebugFactory__s_getInstance_0 ⟨⟩), (NoDebug__s_getInstance_0 ⟨⟩)⟩) @
    (Jm_put_2__hSO__xString_Integer ⟨(ResourceUtil__uget_hashMap ⟨this⟩), l_resource, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer ← {𝕊 ⟨this, p_resource, p_value⟩:
  l_resource ← 0
  l_value ← 0
  l_objectArray ← 0
  l_index ← 0
  jfirst_N73928 ← 0
  l_integer ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_value ↩ p_value
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), (ResourceUtil__uget_hashMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jr_alen ⟨l_objectArray⟩)
    jfirst_N73928 ↩ 1
    jfirst_N73928 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_integer ↩ (Jm_get_1__hO__xAny ⟨(ResourceUtil__uget_hashMap ⟨this⟩), (Jr_aget ⟨l_objectArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              {𝕤
                jrval ↩ 1
                "jR" ! 0
              }⍟(=´ ⟨(Jm_intValue_0 ⟨l_value⟩), (Jm_intValue_0 ⟨l_integer⟩)⟩) @
            }⍟(l_value ≠ l_integer) @
          }⍟(≠´ ⟨l_resource, (Jr_aget ⟨l_objectArray, l_index⟩)⟩) @
            jfirst_N73928 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_setResources_1__pO__xResources ← {𝕊 ⟨this, p_resources⟩:
  l_resources ← 0
  jrval ← 0
  {𝕤
    l_resources ↩ p_resources
    (Jm_putF_3__hSOS ⟨(ResourceUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02a9d31d4de8db95"⟩)⟩)⟩), (Jr_classNameOf ⟨l_resources⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e4af7d3d0efb00a1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceUtil__uset_resources ⟨this, l_resources⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceUtil__m_getResourceAsStream_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_integer ← 0
  l_id ← 0
  l_resources ← 0
  l_inputStream ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_integer ↩ (Jm_get_1__hS ⟨(ResourceUtil__uget_hashMap ⟨this⟩), l_resource⟩)
    "jR" ! 0 = jexc
    l_id ↩ (Jm_intValue_0 ⟨l_integer⟩)
    "jR" ! 0 = jexc
    l_resources ↩ (ResourceUtil__uget_resources ⟨this⟩)
    l_inputStream ↩ (Jm_openRawResource_1__hI ⟨l_resources, l_id⟩)
    "jR" ! 0 = jexc
    (l_inputStream ≠ 0) ◶ ⟨{𝕤
      l_inputStream
    }, {𝕤
      l_inputStream
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_482edfa5d397afc1", ⟨115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115⟩⟩
Jr_deflit ⟨"jls_7e2f8096119f105b", ⟨103, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 73, 100⟩⟩
Jr_deflit ⟨"jls_d75800b46eb79e79", ⟨97, 100, 100, 82, 101, 115, 111, 117, 114, 99, 101⟩⟩
Jr_deflit ⟨"jls_14abb34095e2678c", ⟨70, 111, 117, 110, 100, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_02a9d31d4de8db95", ⟨82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_e4af7d3d0efb00a1", ⟨115, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 115⟩⟩

