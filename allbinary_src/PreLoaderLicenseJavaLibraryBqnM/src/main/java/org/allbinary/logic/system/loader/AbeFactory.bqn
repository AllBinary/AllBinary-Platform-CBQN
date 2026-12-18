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
# jclass AbeFactory extends Object
# jfield AbeFactory logUtil useCustomLoader
abeFactory__sinit ← 0
abeFactory__sv_instance ← 0
AbeFactory__sget_instance ← {𝕊 ⟨⟩:
  (AbeFactory__clinit ⟨⟩)
  abeFactory__sv_instance
}
AbeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AbeFactory__clinit ⟨⟩)
  abeFactory__sv_instance ↩ v
  v
}
AbeFactory__clinit ← {𝕊 ⟨⟩:
  (abeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    abeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abeFactory__sv_instance ↩ (AbeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbeFactory__uset_useCustomLoader ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbeFactory__clinit ⟨⟩)
  (AbeFactory__sget_instance ⟨⟩)
}
AbeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeFactory, jsize_AbeFactory⟩)
    (AbeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_className⟩:
  l_abeClientInformation ← 0
  l_className ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_className ↩ p_className
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_newInstance_0 ⟨(Jm_getClass_2__hOS__xAbeClientInformationInterface_String ⟨this, l_abeClientInformation, l_className⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(AbeFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_046b952e052f9729"⟩)⟩), l_className⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ad0ad1b0a1a3716"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbeFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_046b952e052f9729"⟩)⟩), l_className⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ad0ad1b0a1a3716"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA ← {𝕊 ⟨this, p_abeClientInformation, p_className, p_classes, p_params⟩:
  l_abeClientInformation ← 0
  l_className ← 0
  l_classes ← 0
  l_params ← 0
  l_constructor ← 0
  l_parent ← 0
  l_loader ← 0
  l_myClass ← 0
  l_e ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_className ↩ p_className
    l_classes ↩ p_classes
    l_params ↩ p_params
    l_constructor ↩ 0
    l_parent ↩ (WebappClassLoaderInfo__s_getLoader_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (AbeFactory__uget_useCustomLoader ⟨this⟩)) ◶ ⟨{𝕤
            l_myClass ↩ (Jm_loadClass_1__hS ⟨l_parent, l_className⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_constructor ↩ (Jm_getConstructor_1__hA__xClassA ⟨l_myClass, l_classes⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_newInstance_1__hA__xAnyA ⟨l_constructor, l_params⟩)
            "jR" ! 0
          }, {𝕤
            l_loader ↩ (AbeClassLoader__new_2 ⟨l_parent, (Jm_getKey_2__hOS__xAbeClientInformationInterface_String ⟨(AbKeys__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_className⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_myClass ↩ (Jm_loadClass_1__hS ⟨l_loader, l_className⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_constructor ↩ (Jm_getConstructor_1__hA__xClassA ⟨l_myClass, l_classes⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (Jm_newInstance_1__hA__xAnyA ⟨l_constructor, l_params⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_parent ↩ (WebappClassLoaderInfo__s_getLoader_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_046b952e052f9729"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, l_className⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (ConstructorUtil__s_view_2__hOS__xConstructor_String ⟨l_constructor, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(AbeFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d5ed201f6c4179ea"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_046b952e052f9729"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_className⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (ConstructorUtil__s_view_2__hOS__xConstructor_String ⟨l_constructor, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(AbeFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d5ed201f6c4179ea"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_className⟩:
  l_abeClientInformation ← 0
  l_className ← 0
  l_parent ← 0
  l_loader ← 0
  l_c ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_className ↩ p_className
    l_parent ↩ (WebappClassLoaderInfo__s_getLoader_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (0 ≠ (AbeFactory__uget_useCustomLoader ⟨this⟩)) ◶ ⟨{𝕤
            l_c ↩ (Jm_loadClass_1__hS ⟨l_parent, l_className⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_c
            "jR" ! 0
          }, {𝕤
            l_loader ↩ (AbeClassLoader__new_2 ⟨l_parent, (Jm_getKey_2__hOS__xAbeClientInformationInterface_String ⟨(AbKeys__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_className⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_c ↩ (Jm_loadClass_1__hS ⟨l_loader, l_className⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ l_c
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_parent ↩ (WebappClassLoaderInfo__s_getLoader_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(AbeFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_046b952e052f9729"⟩)⟩), l_className⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_04bd7b4139f944cf"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbeFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_046b952e052f9729"⟩)⟩), l_className⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_04bd7b4139f944cf"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_046b952e052f9729", ⟨70, 97, 105, 108, 117, 114, 101, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_5ad0ad1b0a1a3716", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 110, 97, 109, 101, 41⟩⟩
Jr_deflit ⟨"jls_d5ed201f6c4179ea", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 44, 112, 97, 114, 97, 109, 115, 41⟩⟩
Jr_deflit ⟨"jls_04bd7b4139f944cf", ⟨103, 101, 116, 67, 108, 97, 115, 115, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 41⟩⟩

