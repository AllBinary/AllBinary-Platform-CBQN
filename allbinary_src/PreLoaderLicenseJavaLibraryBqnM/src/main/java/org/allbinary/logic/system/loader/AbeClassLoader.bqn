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
# jpackage org.allbinary.logic.system.loader
# jclass AbeClassLoader extends ClassLoader
# jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
abeClassLoader__sinit ← 0
abeClassLoader__sv_classes ← 0
AbeClassLoader__sget_classes ← {𝕊 ⟨⟩:
  (AbeClassLoader__clinit ⟨⟩)
  abeClassLoader__sv_classes
}
AbeClassLoader__sset_classes ← {𝕊 ⟨v⟩:
  (AbeClassLoader__clinit ⟨⟩)
  abeClassLoader__sv_classes ↩ v
  v
}
abeClassLoader__sv_PATH ← 0
AbeClassLoader__sget_PATH ← {𝕊 ⟨⟩:
  (AbeClassLoader__clinit ⟨⟩)
  abeClassLoader__sv_PATH
}
AbeClassLoader__sset_PATH ← {𝕊 ⟨v⟩:
  (AbeClassLoader__clinit ⟨⟩)
  abeClassLoader__sv_PATH ↩ v
  v
}
AbeClassLoader__clinit ← {𝕊 ⟨⟩:
  (abeClassLoader__sinit ≠ 0) ◶ ⟨{𝕤
    abeClassLoader__sinit ↩ 1
    (ClassLoader__clinit ⟨⟩)
    abeClassLoader__sv_classes ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeClassLoader__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeClassLoader__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClassLoader__uset_abCryptUtil ⟨this, (AbCryptUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClassLoader__uset_LOAD_CLASS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_445661b4dbf8c788"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeClassLoader__uset_ENCRYPTED_EXTENSION ⟨this, (Jr_concat ⟨(Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fc48464a2559ee60"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClassLoader__init_2 ← {𝕊 ⟨this, p_parent, p_key⟩:
  l_parent ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_parent ↩ p_parent
    l_key ↩ p_key
    (ClassLoader__init_1 ⟨this, l_parent⟩)
    "jR" ! 0 = jexc
    (AbeClassLoader__initFields ⟨this⟩)
    (AbeClassLoader__uset_key ⟨this, l_key⟩)
    (AbeClassLoader__sset_PATH ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_858aa2378a454a9e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClassLoader__new_2 ← {𝕊 ⟨p_parent, p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeClassLoader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeClassLoader, jsize_AbeClassLoader⟩)
    (AbeClassLoader__init_2 ⟨this, p_parent, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClassLoader__m_findLoadedClass1_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (Jm_get_1__hS ⟨(AbeClassLoader__sget_classes ⟨⟩), l_name⟩)
}
AbeClassLoader__m_loadClass_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (Jm_loadClass_2__hSZ ⟨this, l_name, 0⟩)
}
AbeClassLoader__m_loadClass_2__pSZ ← {𝕊 ⟨this, p_name, p_resolve⟩:
  l_name ← 0
  l_resolve ← 0
  l_loadedWith ← 0
  l_logBuffer ← 0
  l_myClass ← 0
  l_normalClass ← 0
  l_e ← 0
  l_classBytes ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_resolve ↩ p_resolve
    l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8f82a6645bbe1784"⟩)⟩)
    l_logBuffer ↩ (LogBuffer__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_myClass ↩ (Jm_findLoadedClass1_1__hS ⟨this, l_name⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (l_myClass = 0) ◶ ⟨{𝕤
            (Jm_add_1__hU ⟨l_logBuffer, (LogFactory__s_getInstanceF_3__hSOS ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5245bf5f30524d9e"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea3b04dc86e92664"⟩)⟩)
            l_normalClass ↩ (ClassLoader__m_loadClass_2__hSZ ⟨this, l_name, l_resolve⟩)
            {𝕤
              {𝕤
                (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                  {𝕤
                    jrval ↩ l_normalClass
                    "jR" ! 0
                  }⍟(l_normalClass ≠ 0) @
                  "jB" ! 0
                    l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea3b04dc86e92664"⟩)⟩)
                    l_normalClass ↩ (ClassLoader__m_loadClass_2__hSZ ⟨this, l_name, l_resolve⟩)
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_ClassNotFoundException⟩))}⟩ @) ◶ ⟨{𝕤
              ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
                {𝕤
                  l_e ↩ jexc
                  jexc ↩ 0
                  (Jm_add_1__hU ⟨l_logBuffer, (LogFactory__s_getInstanceF_3__hSOS ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_26b1b44ce28e5073"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_NoClassDefFoundError⟩))}⟩ @) @
              }, {𝕤
                l_e ↩ jexc
                jexc ↩ 0
                (Jm_add_1__hU ⟨l_logBuffer, (LogFactory__s_getInstance_4__hSOSU ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cc7de9fe3e8c4dda"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩), l_e⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_e ↩ jexc
              jexc ↩ 0
              (Jm_add_1__hU ⟨l_logBuffer, (LogFactory__s_getInstance_4__hSOSU ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cc7de9fe3e8c4dda"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩), l_e⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_classBytes ↩ (Jm_loadClassBytesFromFile_1__hS ⟨this, l_name⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jthrow ⟨(ClassNotFoundException__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d5ccbd9d6eb82c89"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_classBytes = 0) @
            l_myClass ↩ (AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int ⟨this, l_name, l_classBytes, 0, (Jr_alen ⟨l_classBytes⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jthrow ⟨(ClassNotFoundException__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bc578b99c665e7de"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_myClass = 0) @
            (Jm_put_2__hSO__xString_Class ⟨(AbeClassLoader__sget_classes ⟨⟩), l_name, l_myClass⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (AbeClassLoader__u_resolveClass_1__hO__xClass ⟨this, l_myClass⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_myClass
          "jR" ! 0
          "jB" ! 0
            l_myClass ↩ (Jm_findLoadedClass1_1__hS ⟨this, l_name⟩)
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
      {𝕤
        (Jm_logAll_0 ⟨l_logBuffer⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e0189e0a14316b3e"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClassLoader__m_loadClassBytesFromFile_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_in ← 0
  l_cname ← 0
  l_decrypted ← 0
  l_e ← 0
  l_loadedWith ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_in ↩ 0
    l_cname ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_cname ↩ (Jr_concat ⟨(Jr_concat ⟨(AbeClassLoader__sget_PATH ⟨⟩), (String__m_replaceChar_2 ⟨l_name, 46, (Jgetf_SEPARATORCHAR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), (AbeClassLoader__uget_ENCRYPTED_EXTENSION ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_in ↩ (FileInputStream__new_1 ⟨l_cname⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_decrypted ↩ (Jm_decrypt_2__hOS__xFileInputStream_String ⟨(AbeClassLoader__uget_abCryptUtil ⟨this⟩), l_in, (AbeClassLoader__uget_key ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_decrypted
          "jR" ! 0
          "jB" ! 0
            l_cname ↩ (Jr_concat ⟨(Jr_concat ⟨(AbeClassLoader__sget_PATH ⟨⟩), (String__m_replaceChar_2 ⟨l_name, 46, (Jgetf_SEPARATORCHAR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), (AbeClassLoader__uget_ENCRYPTED_EXTENSION ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_00dafb6ca9afdf59"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ac70e8c2eb87f0b2"⟩)⟩)⟩), l_cname⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_NoClassDefFoundError⟩))}⟩ @) @
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dbe01e477b46c5dc"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ac70e8c2eb87f0b2"⟩)⟩)⟩), l_cname⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b475bce72d06cfc2"⟩)⟩)⟩), l_loadedWith⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSSSU ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_22ebbd0a57d1c805"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ac70e8c2eb87f0b2"⟩)⟩)⟩), l_cname⟩), (Jr_str ⟨(Jr_lit ⟨"jls_598fad958c1b34ab"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_close_1__hO__xFileInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_in⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeClassLoader__m_oldLoadClass_2__pSZ ← {𝕊 ⟨this, p_name, p_resolve⟩:
  l_name ← 0
  l_resolve ← 0
  l_loadedWith ← 0
  l_myClass ← 0
  l_normalClass ← 0
  l_e ← 0
  l_classBytes ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_resolve ↩ p_resolve
    l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8f82a6645bbe1784"⟩)⟩)
    l_myClass ↩ (Jm_findLoadedClass1_1__hS ⟨this, l_name⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (l_myClass = 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5245bf5f30524d9e"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d186d2c85914c1e"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea3b04dc86e92664"⟩)⟩)
            l_normalClass ↩ (ClassLoader__m_loadClass_2__hSZ ⟨this, l_name, l_resolve⟩)
            {𝕤
              {𝕤
                (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                  {𝕤
                    jrval ↩ l_normalClass
                    "jR" ! 0
                  }⍟(l_normalClass ≠ 0) @
                  "jB" ! 0
                    l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea3b04dc86e92664"⟩)⟩)
                    l_normalClass ↩ (ClassLoader__m_loadClass_2__hSZ ⟨this, l_name, l_resolve⟩)
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_ClassNotFoundException⟩))}⟩ @) ◶ ⟨{𝕤
              ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
                {𝕤
                  l_e ↩ jexc
                  jexc ↩ 0
                  {𝕤
                    (Jm_putF_3__hSOS ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a917a32e925f11d9"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d186d2c85914c1e"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_NoClassDefFoundError⟩))}⟩ @) @
              }, {𝕤
                l_e ↩ jexc
                jexc ↩ 0
                {𝕤
                  (Jm_putF_3__hSOS ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a917a32e925f11d9"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d186d2c85914c1e"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              }⟩ @
            }, {𝕤
              l_e ↩ jexc
              jexc ↩ 0
              {𝕤
                (Jm_putF_3__hSOS ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a917a32e925f11d9"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d186d2c85914c1e"⟩)⟩)⟩), l_loadedWith⟩), this, (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }⟩ @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_loadedWith ↩ (Jr_str ⟨(Jr_lit ⟨"jls_af33df3b3d74880b"⟩)⟩)
            l_classBytes ↩ (Jm_loadClassBytesFromFile_1__hS ⟨this, l_name⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jthrow ⟨(ClassNotFoundException__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5a6b9da79e8007c5"⟩)⟩), l_name⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_classBytes = 0) @
            l_myClass ↩ (AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int ⟨this, l_name, l_classBytes, 0, (Jr_alen ⟨l_classBytes⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jthrow ⟨(ClassNotFoundException__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1776358259aeb7e8"⟩)⟩), l_name⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_myClass = 0) @
            (Jm_put_2__hSO__xString_Class ⟨(AbeClassLoader__sget_classes ⟨⟩), l_name, l_myClass⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (AbeClassLoader__u_resolveClass_1__hO__xClass ⟨this, l_myClass⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_myClass
          "jR" ! 0
          "jB" ! 0
            l_myClass ↩ (Jm_findLoadedClass1_1__hS ⟨this, l_name⟩)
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
      {𝕤
        (Jm_put_4__hSSSU ⟨(AbeClassLoader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e0189e0a14316b3e"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_598fad958c1b34ab"⟩)⟩), (AbeClassLoader__uget_LOAD_CLASS ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_445661b4dbf8c788", ⟨108, 111, 97, 100, 67, 108, 97, 115, 115⟩⟩
Jr_deflit ⟨"jls_fc48464a2559ee60", ⟨97, 98, 99⟩⟩
Jr_deflit ⟨"jls_858aa2378a454a9e", ⟨87, 69, 66, 45, 73, 78, 70, 47, 99, 108, 97, 115, 115, 101, 115, 47⟩⟩
Jr_deflit ⟨"jls_8f82a6645bbe1784", ⟨102, 105, 110, 100, 76, 111, 97, 100, 101, 100, 67, 108, 97, 115, 115, 49⟩⟩
Jr_deflit ⟨"jls_ea3b04dc86e92664", ⟨115, 117, 112, 101, 114, 46, 108, 111, 97, 100, 67, 108, 97, 115, 115⟩⟩
Jr_deflit ⟨"jls_cc7de9fe3e8c4dda", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 32, 67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_b475bce72d06cfc2", ⟨10, 119, 105, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_26b1b44ce28e5073", ⟨78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_d5ccbd9d6eb82c89", ⟨77, 121, 32, 66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_af33df3b3d74880b", ⟨108, 111, 97, 100, 67, 108, 97, 115, 115, 66, 121, 116, 101, 115⟩⟩
Jr_deflit ⟨"jls_bc578b99c665e7de", ⟨77, 121, 32, 67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_5245bf5f30524d9e", ⟨65, 108, 114, 101, 97, 100, 121, 32, 76, 111, 97, 100, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_e0189e0a14316b3e", ⟨70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_22ebbd0a57d1c805", ⟨40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_ac70e8c2eb87f0b2", ⟨32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_598fad958c1b34ab", ⟨65, 98, 101, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_dbe01e477b46c5dc", ⟨40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_00dafb6ca9afdf59", ⟨40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_a917a32e925f11d9", ⟨70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_8d186d2c85914c1e", ⟨32, 119, 105, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_5a6b9da79e8007c5", ⟨66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_1776358259aeb7e8", ⟨67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32⟩⟩

