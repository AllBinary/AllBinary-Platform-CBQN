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
# jpackage org.allbinary.logic.system.hardware.linux
# jclass LinuxHardware extends Object implements HardwareInterface
# jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
linuxHardware__sinit ← 0
linuxHardware__sv_PCIFILE ← 0
LinuxHardware__sget_PCIFILE ← {𝕊 ⟨⟩:
  (LinuxHardware__clinit ⟨⟩)
  linuxHardware__sv_PCIFILE
}
LinuxHardware__sset_PCIFILE ← {𝕊 ⟨v⟩:
  (LinuxHardware__clinit ⟨⟩)
  linuxHardware__sv_PCIFILE ↩ v
  v
}
LinuxHardware__clinit ← {𝕊 ⟨⟩:
  (linuxHardware__sinit ≠ 0) ◶ ⟨{𝕤
    linuxHardware__sinit ↩ 1
    (Object__clinit ⟨⟩)
    linuxHardware__sv_PCIFILE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3c07571b8be2fde5"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LinuxHardware__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LinuxHardware__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LinuxHardware__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LinuxHardware__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_806c32394d4db996"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LinuxHardware__uset_MINHARDWARE ⟨this, 5⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__init_1 ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LinuxHardware__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, l_path⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__new_1 ← {𝕊 ⟨p_path⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LinuxHardware__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LinuxHardware, jsize_LinuxHardware⟩)
    (LinuxHardware__init_1 ⟨this, p_path⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__init_0 ← {𝕊 ⟨this⟩:
  l_cpu ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LinuxHardware__initFields ⟨this⟩)
    (Jm_init_1__hS ⟨this, (LinuxHardware__uget_PCIFILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d829a1fa991e3ba0"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_size_0 ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩)⟩), (LinuxHardware__uget_MINHARDWARE ⟨this⟩)⟩) @
    l_cpu ↩ (Cpu__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xCpu ⟨(LinuxHardware__uget_cpuInterfaceVector ⟨this⟩), l_cpu⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xCpu ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩), l_cpu⟩)
      "jR" ! 0 = jexc
    }⍟(l_cpu ≠ 0) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(LinuxHardware__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7e225b679b94743"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LinuxHardware__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LinuxHardware__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LinuxHardware, jsize_LinuxHardware⟩)
    (LinuxHardware__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__m_init_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_lineNumberReader ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_lineNumberReader ↩ 0
    (Jm_init_2__hOS__xLineNumberReader_String ⟨this, l_lineNumberReader, l_filePath⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_init_2__hOS__xLineNumberReader_String ⟨this, l_lineNumberReader, l_filePath⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(LinuxHardware__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7e225b679b94743"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LinuxHardware__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__m_init_2__pOS__xLineNumberReader_String ← {𝕊 ⟨this, p_lineNumberReader, p_filePath⟩:
  l_lineNumberReader ← 0
  l_filePath ← 0
  l_pciFile ← 0
  l_fileVector ← 0
  l_file ← 0
  l_nextLine ← 0
  l_componentData ← 0
  l_componentType ← 0
  l_componentInterface ← 0
  jsave_N91345 ← 0
  jrval ← 0
  {𝕤
    l_lineNumberReader ↩ p_lineNumberReader
    l_filePath ↩ p_filePath
    (LinuxHardware__uset_componentInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (LinuxHardware__uset_videoInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_hardDriveControllerInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_cpuInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_usbInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_ethernetInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_multimediaInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_fireWireInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_bridgeInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_hardDriveInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_macInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LinuxHardware__uset_monitorInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pciFile ↩ (FileReader__new_1 ⟨l_filePath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨l_pciFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_fileVector ↩ (Jm_search_2__hSU ⟨(SubDirectory__s_getInstance_0 ⟨⟩), l_filePath, (AbFile__s_createAbFile_1__hS ⟨(Jgetf_PATH_START ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_file ↩ (Jm_get_1__hI ⟨l_fileVector, 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_lineNumberReader ↩ (LineNumberReader__new_1 ⟨(FileReader__new_1 ⟨(Jm_getPath_0 ⟨l_file⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨l_fileVector⟩)⟩)) @
            {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_488714a1b377afd9"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_lineNumberReader = 0) @
          }⍟(l_lineNumberReader = 0) @
          (l_lineNumberReader ≠ 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(LinuxHardware__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5f153675f11029e9"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LinuxHardware__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(LinuxHardware__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_839cfb1b0e799645"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LinuxHardware__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              {𝕤
                (l_nextLine ≠ 0) ◶ ⟨0, {𝕤
                  {𝕤
                    "jB" ! 0
                  }⍟(0 ≠ (Jm_isNextHardware_1__hS ⟨this, l_nextLine⟩)) @
                  l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              {𝕤
                (0 ≠ (Jm_isNextHardware_1__hS ⟨this, l_nextLine⟩)) ◶ ⟨0, {𝕤
                  l_componentData ↩ (StringMaker__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_putF_3__hSOS ⟨(LinuxHardware__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4061eab97816f755"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(LinuxHardware__uget_commonStrings ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_OS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                  (Jm_append_1__hS ⟨l_componentData, l_nextLine⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_componentData, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_componentType ↩ (Jm_getComponentType_1__hS ⟨(PCComponentFactory__s_getInstance_0 ⟨⟩), l_nextLine⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    {𝕤
                      (0 ≠ 1) ◶ ⟨0, {𝕤
                        (Jm_append_1__hS ⟨l_componentData, l_nextLine⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_append_1__hS ⟨l_componentData, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_nextLine ↩ (Jm_readLine_0 ⟨l_lineNumberReader⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        {𝕤
                          "jB" ! 0
                        }⍟((l_nextLine = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isNextHardware_1__hS ⟨this, l_nextLine⟩))}, 1⟩ @) @
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_componentInterface ↩ (Jm_getInstance_2__hSS ⟨(PCComponentFactory__s_getInstance_0 ⟨⟩), l_componentType, (Jm_toString_0 ⟨l_componentData⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_add_1__hO__xHardwareComponentInterface ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩), l_componentInterface⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(l_componentInterface ≠ 0) @
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_close_0 ⟨l_lineNumberReader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (LinuxHardware__uset_componentInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N91345 ↩ jexc
    jexc ↩ 0
    {𝕤
      (Jm_close_0 ⟨l_lineNumberReader⟩)
      "jR" ! 0 = jexc
    }⍟(l_lineNumberReader ≠ 0) @
    {𝕤
      jexc ↩ jsave_N91345
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__m_getMultimedia_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_multimediaInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getBridge_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_bridgeInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getCpu_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_cpuInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getEthernet_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_ethernetInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getFireWire_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_fireWireInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getHardDriveController_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_hardDriveControllerInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getHardDrive_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_hardDriveInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getMachineAccessControlAddress_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_macInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getMonitor_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_monitorInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getUsb_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_usbInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getVideo_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_videoInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_getComponent_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩), l_index⟩)
}
LinuxHardware__m_toString_0 ← {𝕊 ⟨this⟩:
  l_hardwareBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N94667 ← 0
  l_componentInterface ← 0
  jrval ← 0
  {𝕤
    l_hardwareBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N94667 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N94667)) @
    jfirst_N94667 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_componentInterface ↩ (Jm_get_1__hI ⟨(LinuxHardware__uget_componentInterfaceVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_hardwareBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_547255092ea987ce"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_hardwareBuffer, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_hardwareBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c4206919abc21221"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_hardwareBuffer, (Jm_toString_0 ⟨l_componentInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_hardwareBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N94667)) @
            jfirst_N94667 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_hardwareBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinuxHardware__m_compareTo_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  1
}
LinuxHardware__m_difference_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
LinuxHardware__m_isNextHardware_1__pS ← {𝕊 ⟨this, p_nextLine⟩:
  l_nextLine ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_nextLine ↩ p_nextLine
    {𝕤
      l_index ↩ (Jm_indexOf_1__hS ⟨l_nextLine, (Jr_str ⟨(Jr_lit ⟨"jls_387e97ab4f5e154c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ 1
        "jR" ! 0
      }⍟((l_index ≥ 0) ∧ (l_index < 4)) @
    }⍟(l_nextLine ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3c07571b8be2fde5", ⟨47, 112, 114, 111, 99, 47, 112, 99, 105⟩⟩
Jr_deflit ⟨"jls_806c32394d4db996", ⟨76, 105, 110, 117, 120, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_d829a1fa991e3ba0", ⟨78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120⟩⟩
Jr_deflit ⟨"jls_f7e225b679b94743", ⟨72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_488714a1b377afd9", ⟨78, 111, 32, 76, 105, 110, 117, 120, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_839cfb1b0e799645", ⟨80, 67, 73, 32, 70, 105, 108, 101, 32, 70, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_4061eab97816f755", ⟨70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 101, 118, 105, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_5f153675f11029e9", ⟨67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 108, 111, 97, 100, 32, 80, 67, 73, 32, 70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_547255092ea987ce", ⟨67, 111, 109, 112, 111, 110, 101, 110, 116, 32⟩⟩
Jr_deflit ⟨"jls_c4206919abc21221", ⟨58, 32, 10⟩⟩
Jr_deflit ⟨"jls_387e97ab4f5e154c", ⟨66, 117, 115⟩⟩

