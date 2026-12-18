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
# jpackage org.allbinary.business.installer
# jclass InitDb extends Object
# jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
initDb__sinit ← 0
InitDb__clinit ← {𝕊 ⟨⟩:
  (initDb__sinit ≠ 0) ◶ ⟨{𝕤
    initDb__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitDb__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitDb__uset_METHOD_CALL_GET_HOST_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea8e5b9e6200b254"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitDb__uset_METHOD_CALL_ADD_USERS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_49b8cfc0f348a068"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitDb__uset_METHOD_CALL_ADD_DATABASES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_876481f660207ccc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitDb__uset_METHOD_CALL_ADD_TABLES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_214e3ffaa3a5b513"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_daf7e798784e6049"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitDb__uset_METHOD_CALL_MAIN_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_de5d632918146c8f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitDb__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitDb__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitDb, jsize_InitDb⟩)
    (InitDb__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__init_1 ← {𝕊 ⟨this, p_dbConnectionInfo⟩:
  l_dbConnectionInfo ← 0
  jrval ← 0
  {𝕤
    l_dbConnectionInfo ↩ p_dbConnectionInfo
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitDb__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__new_1 ← {𝕊 ⟨p_dbConnectionInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitDb__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitDb, jsize_InitDb⟩)
    (InitDb__init_1 ⟨this, p_dbConnectionInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__m_setHelper_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (InitDb__uset_anyType ⟨this, l_anyType⟩)
  0
}
InitDb__m_getHelper_0 ← {𝕊 ⟨this⟩:
  (InitDb__uget_anyType ⟨this⟩)
}
InitDb__m_getHostName_0 ← {𝕊 ⟨this⟩:
  l_dynamicClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_dynamicClass, (InitDb__uget_METHOD_CALL_GET_HOST_NAME ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (InitDb__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__m_addUsers_0 ← {𝕊 ⟨this⟩:
  l_dynamicClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_dynamicClass, (InitDb__uget_METHOD_CALL_ADD_USERS ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (InitDb__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__m_addDatabases_0 ← {𝕊 ⟨this⟩:
  l_dynamicClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_dynamicClass, (InitDb__uget_METHOD_CALL_ADD_DATABASES ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (InitDb__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__m_addTables_0 ← {𝕊 ⟨this⟩:
  l_dynamicClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_dynamicClass, (InitDb__uget_METHOD_CALL_ADD_TABLES ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (InitDb__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__m_useTemporaryMainPath_0 ← {𝕊 ⟨this⟩:
  l_dynamicClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_dynamicClass, (InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (InitDb__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitDb__m_useNormalMainPath_0 ← {𝕊 ⟨this⟩:
  l_dynamicClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_dynamicClass, (InitDb__uget_METHOD_CALL_MAIN_PATH ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (InitDb__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_dynamicClass ↩ (Jr_classNameOf ⟨(InitDb__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea8e5b9e6200b254", ⟨103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_49b8cfc0f348a068", ⟨97, 100, 100, 85, 115, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_876481f660207ccc", ⟨97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115⟩⟩
Jr_deflit ⟨"jls_214e3ffaa3a5b513", ⟨97, 100, 100, 84, 97, 98, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_daf7e798784e6049", ⟨117, 115, 101, 84, 101, 109, 112, 111, 114, 97, 114, 121, 77, 97, 105, 110, 80, 97, 116, 104⟩⟩
Jr_deflit ⟨"jls_de5d632918146c8f", ⟨117, 115, 101, 78, 111, 114, 109, 97, 108, 77, 97, 105, 110, 80, 97, 116, 104⟩⟩

