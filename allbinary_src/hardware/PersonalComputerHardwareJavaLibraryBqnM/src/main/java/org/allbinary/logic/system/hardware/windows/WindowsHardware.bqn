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
# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
# jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
windowsHardware__sinit ← 0
WindowsHardware__clinit ← {𝕊 ⟨⟩:
  (windowsHardware__sinit ≠ 0) ◶ ⟨{𝕤
    windowsHardware__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WindowsHardware__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WindowsHardware__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e7c296f63169020d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WindowsHardware__uset_MINHARDWARE ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (WindowsHardware__uset_componentFactory ⟨this, (ComponentFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsHardware__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WindowsHardware__initFields ⟨this⟩)
    (WindowsHardware__uset_componentInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (WindowsHardware__uset_videoInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_hardDriveControllerInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_cpuInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_usbInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_ethernetInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_multimediaInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_fireWireInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_bridgeInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_hardDriveInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_macInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WindowsHardware__uset_monitorInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_452f731c7edf000f"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨(Jm_size_0 ⟨(WindowsHardware__uget_componentInterfaceVector ⟨this⟩)⟩), (WindowsHardware__uget_MINHARDWARE ⟨this⟩)⟩) @
          "jB" ! 0
            (WindowsHardware__uset_componentInterfaceVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsHardware__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WindowsHardware__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WindowsHardware, jsize_WindowsHardware⟩)
    (WindowsHardware__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsHardware__m_getComponentType_1__pS ← {𝕊 ⟨this, p_component⟩:
  l_component ← 0
  l_component ↩ p_component
  ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_ETHERNET ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
    ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_BRIDGE ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
      ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_IDE ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
        ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_MULTIMEDIA ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
          ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_SCSI ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
            ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_USB ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
              ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_VGA ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
                0
              }, {𝕤
                (Jm_toString_0 ⟨(Jgetf_VGA ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
              }⟩ @
            }, {𝕤
              (Jm_toString_0 ⟨(Jgetf_USB ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
            }⟩ @
          }, {𝕤
            (Jm_toString_0 ⟨(Jgetf_SCSI ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
          }⟩ @
        }, {𝕤
          (Jm_toString_0 ⟨(Jgetf_MULTIMEDIA ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
        }⟩ @
      }, {𝕤
        (Jm_toString_0 ⟨(Jgetf_IDE ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
      }⟩ @
    }, {𝕤
      (Jm_toString_0 ⟨(Jgetf_BRIDGE ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  }, {𝕤
    (Jm_toString_0 ⟨(Jgetf_ETHERNET ⟨(WindowsHardware__uget_componentFactory ⟨this⟩)⟩)⟩)
  }⟩ @
}
WindowsHardware__m_getMultimedia_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_multimediaInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getBridge_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_bridgeInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getCpu_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_cpuInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getEthernet_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_ethernetInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getFireWire_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_fireWireInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getHardDriveController_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_hardDriveControllerInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getHardDrive_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_hardDriveInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getMachineAccessControlAddress_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_macInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getMonitor_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_monitorInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getUsb_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_usbInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getVideo_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_videoInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_getComponent_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(WindowsHardware__uget_componentInterfaceVector ⟨this⟩), l_index⟩)
}
WindowsHardware__m_toString_0 ← {𝕊 ⟨this⟩:
  l_hardwareBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72104 ← 0
  l_componentInterface ← 0
  jrval ← 0
  {𝕤
    l_hardwareBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(WindowsHardware__uget_componentInterfaceVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72104 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72104)) @
    jfirst_N72104 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_componentInterface ↩ (Jm_get_1__hI ⟨(WindowsHardware__uget_componentInterfaceVector ⟨this⟩), l_index⟩)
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
            }⍟(¬ (0 ≠ jfirst_N72104)) @
            jfirst_N72104 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_hardwareBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsHardware__m_compareTo_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  1
}
WindowsHardware__m_difference_1__pO__xHardwareInterface ← {𝕊 ⟨this, p_hardwareInterface⟩:
  l_hardwareInterface ← 0
  l_hardwareInterface ↩ p_hardwareInterface
  (Jgetf_NULL_TABLE ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e7c296f63169020d", ⟨87, 105, 110, 100, 111, 119, 115, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_452f731c7edf000f", ⟨78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 87, 105, 110, 100, 111, 119, 115⟩⟩

