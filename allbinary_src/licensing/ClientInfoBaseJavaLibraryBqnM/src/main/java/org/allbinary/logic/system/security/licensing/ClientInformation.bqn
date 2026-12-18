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
# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformation extends Object implements AbeClientInformationInterface
# jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
clientInformation__sinit ← 0
ClientInformation__clinit ← {𝕊 ⟨⟩:
  (clientInformation__sinit ≠ 0) ◶ ⟨{𝕤
    clientInformation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ClientInformation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ClientInformation__uset_operatingSystemInterface ⟨this, (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ClientInformation__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ClientInformation__uset_hardSale ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (ClientInformation__uset_licenseId ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ClientInformation__uset_licenseServers ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformation__init_4 ← {𝕊 ⟨this, p_name, p_version, p_specialName, p_shortName⟩:
  l_name ← 0
  l_version ← 0
  l_specialName ← 0
  l_shortName ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_version ↩ p_version
    l_specialName ↩ p_specialName
    l_shortName ↩ p_shortName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ClientInformation__initFields ⟨this⟩)
    (ClientInformation__uset_name ⟨this, l_name⟩)
    (ClientInformation__uset_version ⟨this, l_version⟩)
    (ClientInformation__uset_specialName ⟨this, l_specialName⟩)
    (ClientInformation__uset_shortName ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_shortName⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_version⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformation__new_4 ← {𝕊 ⟨p_name, p_version, p_specialName, p_shortName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ClientInformation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ClientInformation, jsize_ClientInformation⟩)
    (ClientInformation__init_4 ⟨this, p_name, p_version, p_specialName, p_shortName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformation__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
ClientInformation__m_getOperatingSystemInterface_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_operatingSystemInterface ⟨this⟩)
}
ClientInformation__m_getName_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_name ⟨this⟩)
}
ClientInformation__m_getSpecialName_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_specialName ⟨this⟩)
}
ClientInformation__m_getVersion_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_version ⟨this⟩)
}
ClientInformation__m_getLicenseId_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_licenseId ⟨this⟩)
}
ClientInformation__m_getLicenseServers_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_licenseServers ⟨this⟩)
}
ClientInformation__m_getLicenseServer_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(Jgetf_objectArray ⟨(ClientInformation__uget_licenseServers ⟨this⟩)⟩), l_index⟩)
}
ClientInformation__m_getNumberOfLicenseServers_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(ClientInformation__uget_licenseServers ⟨this⟩)⟩)
}
ClientInformation__m_toHashtable_0 ← {𝕊 ⟨this⟩:
  l_abeClientInformationData ← 0
  l_genericOperatingSystem ← 0
  l_clientInfoHashtable ← 0
  l_hardwareInterface ← 0
  l_hardwareString ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformationData ↩ (AbeClientInformationData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_genericOperatingSystem ↩ (Jm_getOperatingSystemInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_clientInfoHashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_NAME ⟨l_abeClientInformationData⟩), (ClientInformation__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_VERSION ⟨l_abeClientInformationData⟩), (ClientInformation__uget_version ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_SPECIALNAME ⟨l_abeClientInformationData⟩), (ClientInformation__uget_specialName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_clientInfoHashtable, (Jgetf_LICENSEID ⟨l_abeClientInformationData⟩), (Jm_getLicenseId_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_OSNAME ⟨l_abeClientInformationData⟩), (Jm_getName_0 ⟨l_genericOperatingSystem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_OSARCH ⟨l_abeClientInformationData⟩), (Jm_getArch_0 ⟨l_genericOperatingSystem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_clientInfoHashtable, (Jgetf_OSVERSION ⟨l_abeClientInformationData⟩), (Jm_getVersion_0 ⟨l_genericOperatingSystem⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_OS ⟨l_abeClientInformationData⟩), (Jm_toString_0 ⟨l_genericOperatingSystem⟩)⟩)
    "jR" ! 0 = jexc
    l_hardwareInterface ↩ (Jm_getInstance_1__hO__xGenericOperatingSystem ⟨(SystemHardwareFactory__s_getInstance_0 ⟨⟩), l_genericOperatingSystem⟩)
    "jR" ! 0 = jexc
    l_hardwareString ↩ (Jm_toString_0 ⟨l_hardwareInterface⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_clientInfoHashtable, (Jgetf_HARDWARE ⟨l_abeClientInformationData⟩), l_hardwareString⟩)
    "jR" ! 0 = jexc
    l_clientInfoHashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformation__m_isSameId_1__pS ← {𝕊 ⟨this, p_alicenseId⟩:
  l_alicenseId ← 0
  l_alicenseId ↩ p_alicenseId
  ((Jm_compareTo_2__hOS ⟨(ClientInformation__uget_tsUtil ⟨this⟩), (Jm_getLicenseId_0 ⟨this⟩), l_alicenseId⟩) = 0) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_currentSize ← 0
  l_index ← 0
  jfirst_N89949 ← 0
  l_newServerName ← 0
  l_index2 ← 0
  jfirst_N90031 ← 0
  l_nextOldServerName ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    "jR" ! 0 = jexc
    l_currentSize ↩ (Ji ⟨((Jm_size_0 ⟨(ClientInformation__uget_licenseServers ⟨this⟩)⟩) - 1)⟩)
    "jR" ! 0 = jexc
    (l_size > l_currentSize) ◶ ⟨{𝕤
      l_index ↩ l_size
      jfirst_N89949 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N89949)) @
      jfirst_N89949 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_newServerName ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index2 ↩ l_currentSize
            jfirst_N90031 ↩ 1
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N90031)) @
            jfirst_N90031 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index2 ≥ 0))) ◶ ⟨0, {𝕤
                  l_nextOldServerName ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(ClientInformation__uget_licenseServers ⟨this⟩)⟩), l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    jrval ↩ 1
                    "jR" ! 0
                  }⍟((Jm_compareTo_2__hSS ⟨(ClientInformation__uget_tsUtil ⟨this⟩), l_newServerName, l_nextOldServerName⟩) ≠ 0) @
                    {𝕤
                      l_index2 ↩ (Ji ⟨(l_index2 - 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N90031)) @
                    jfirst_N90031 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N89949)) @
              jfirst_N89949 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClientInformation__m_setHardSale_1__pZ ← {𝕊 ⟨this, p_hardSale⟩:
  l_hardSale ← 0
  l_hardSale ↩ p_hardSale
  (ClientInformation__uset_hardSale ⟨this, l_hardSale⟩)
  0
}
ClientInformation__m_isHardSale_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_hardSale ⟨this⟩)
}
ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem ← {𝕊 ⟨this, p_operatingSystemInterface⟩:
  l_operatingSystemInterface ← 0
  l_operatingSystemInterface ↩ p_operatingSystemInterface
  (ClientInformation__uset_operatingSystemInterface ⟨this, l_operatingSystemInterface⟩)
  0
}
ClientInformation__m_setLicenseId_1__pS ← {𝕊 ⟨this, p_licenseId⟩:
  l_licenseId ← 0
  l_licenseId ↩ p_licenseId
  (ClientInformation__uset_licenseId ⟨this, l_licenseId⟩)
  0
}
ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_licenseServers⟩:
  l_licenseServers ← 0
  l_licenseServers ↩ p_licenseServers
  (ClientInformation__uset_licenseServers ⟨this, l_licenseServers⟩)
  0
}
ClientInformation__m_toShortString_0 ← {𝕊 ⟨this⟩:
  (ClientInformation__uget_shortName ⟨this⟩)
}

