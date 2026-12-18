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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptService extends Object
# jfield CryptService logUtil commonStrings abCryptUtil
cryptService__sinit ← 0
CryptService__clinit ← {𝕊 ⟨⟩:
  (cryptService__sinit ≠ 0) ◶ ⟨{𝕤
    cryptService__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CryptService__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CryptService__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CryptService__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CryptService__uset_abCryptUtil ⟨this, (AbCryptUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptService__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CryptService__initFields ⟨this⟩)
    (Jm_init_2__hUS ⟨(Globals__s_getInstance_0 ⟨⟩), (Jm_getClassLoader_0 ⟨(Jr_classNameOf ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_75cee90185b1b7ee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CryptService__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f8feddfcb7af80ec"⟩)⟩), (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptService__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CryptService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CryptService, jsize_CryptService⟩)
    (CryptService__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream ← {𝕊 ⟨this, p_abeClientInformation, p_name, p_inputStream⟩:
  l_abeClientInformation ← 0
  l_name ← 0
  l_inputStream ← 0
  l_key ← 0
  l_decrypted ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_name ↩ p_name
    l_inputStream ↩ p_inputStream
    l_key ↩ (Jm_getKey_2__hOS__xAbeClientInformationInterface_String ⟨(AbKeys__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_name⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_decrypted ↩ (Jm_decrypt_2__hOS__xInputStream_String ⟨(CryptService__uget_abCryptUtil ⟨this⟩), l_inputStream, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (ByteArrayInputStream__new_1 ⟨l_decrypted⟩)
          "jR" ! 0
          "jB" ! 0
            l_key ↩ (Jm_getKey_2__hOS__xAbeClientInformationInterface_String ⟨(AbKeys__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_name⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception ⟨this, l_abeClientInformation, l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception ⟨this, l_abeClientInformation, l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception ← {𝕊 ⟨this, p_abeClientInformation, p_e⟩:
  l_abeClientInformation ← 0
  l_e ← 0
  l_basicTextJDialog ← 0
  l_abeLicenseInterface ← 0
  l_e2 ← 0
  l_e3 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_e ↩ p_e
    (Jm_put_4__hSOSO ⟨(CryptService__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_basicTextJDialog ↩ (BasicTextJDialog__new_1 ⟨(Jm_getMessage_0 ⟨l_e⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_abeLicenseInterface ↩ (Jm_getLicenseInstance_1__hO__xAbeClientInformationInterface ⟨(AbeLicenseInterfaceFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                {𝕤
                  {𝕤
                    (Jm_setText_1__hS ⟨l_basicTextJDialog, (Jr_str ⟨(Jr_lit ⟨"jls_e5701a0172f9eb75"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_isValid_0 ⟨l_abeLicenseInterface⟩)) @
                }⍟(≠´ ⟨l_abeLicenseInterface, (AbeNoLicense__s_getInstance_0 ⟨⟩)⟩) @
                "jB" ! 0
                  l_abeLicenseInterface ↩ (Jm_getLicenseInstance_1__hO__xAbeClientInformationInterface ⟨(AbeLicenseInterfaceFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e2 ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(CryptService__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), l_e2⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addCloseListener_1__hO__xExitCloseListener ⟨l_basicTextJDialog, (ExitCloseListener__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setVisible_1__hZ ⟨l_basicTextJDialog, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_put_4__hSOSO ⟨(CryptService__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e3 ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(CryptService__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(CryptService__uget_commonStrings ⟨this⟩)⟩), l_e3⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75cee90185b1b7ee", ⟨46, 47⟩⟩
Jr_deflit ⟨"jls_f8feddfcb7af80ec", ⟨83, 101, 116, 32, 71, 108, 111, 98, 97, 108, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e5701a0172f9eb75", ⟨83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 73, 110, 118, 97, 108, 105, 100⟩⟩

