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
# jclass PCComponentFactory extends Object
# jfield PCComponentFactory logUtil componentFactory
pCComponentFactory__sinit ← 0
pCComponentFactory__sv_instance ← 0
PCComponentFactory__sget_instance ← {𝕊 ⟨⟩:
  (PCComponentFactory__clinit ⟨⟩)
  pCComponentFactory__sv_instance
}
PCComponentFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PCComponentFactory__clinit ⟨⟩)
  pCComponentFactory__sv_instance ↩ v
  v
}
PCComponentFactory__clinit ← {𝕊 ⟨⟩:
  (pCComponentFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pCComponentFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pCComponentFactory__sv_instance ↩ (PCComponentFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PCComponentFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PCComponentFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PCComponentFactory__uset_componentFactory ⟨this, (ComponentFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCComponentFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PCComponentFactory__clinit ⟨⟩)
  (PCComponentFactory__sget_instance ⟨⟩)
}
PCComponentFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PCComponentFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCComponentFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PCComponentFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PCComponentFactory, jsize_PCComponentFactory⟩)
    (PCComponentFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCComponentFactory__m_getInstance_2__pSS ← {𝕊 ⟨this, p_component, p_componentData⟩:
  l_component ← 0
  l_componentData ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_component ↩ p_component
    l_componentData ↩ p_componentData
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_ETHERNET ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_BRIDGE ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_IDE ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_MULTIMEDIA ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_SCSI ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_USB ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                        ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_VGA ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                          {𝕤
                            jrval ↩ (PCI__new_1 ⟨l_componentData⟩)
                            "jR" ! 0
                          }⍟((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_PCI ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) @
                        }, {𝕤
                          jrval ↩ (Video__new_1 ⟨l_componentData⟩)
                          "jR" ! 0
                        }⟩ @
                      }, {𝕤
                        jrval ↩ (Usb__new_1 ⟨l_componentData⟩)
                        "jR" ! 0
                      }⟩ @
                    }, {𝕤
                      jrval ↩ (HardDriveController__new_1 ⟨l_componentData⟩)
                      "jR" ! 0
                    }⟩ @
                  }, {𝕤
                    jrval ↩ (Media__new_1 ⟨l_componentData⟩)
                    "jR" ! 0
                  }⟩ @
                }, {𝕤
                  jrval ↩ (HardDriveController__new_1 ⟨l_componentData⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
                jrval ↩ (Bridge__new_1 ⟨l_componentData⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              jrval ↩ (Ethernet__new_1 ⟨l_componentData⟩)
              "jR" ! 0
            }⟩ @
          }⍟(l_component ≠ 0) @
          jrval ↩ (Unknown__new_1 ⟨l_componentData⟩)
          "jR" ! 0
          "jB" ! 0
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
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(PCComponentFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_FACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Unknown__new_1 ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCComponentFactory__m_getComponentType_1__pS ← {𝕊 ⟨this, p_component⟩:
  l_component ← 0
  l_component ↩ p_component
  ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_ETHERNET ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
    ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_BRIDGE ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
      ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_IDE ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
        ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_MULTIMEDIA ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
          ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_SCSI ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
            ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_USB ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
              ((Jm_indexOf_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_VGA ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨l_component, (Jm_toString_0 ⟨(Jgetf_PCI ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                  (Jm_toString_0 ⟨(Jgetf_UNKNOWN ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
                }, {𝕤
                  (Jm_toString_0 ⟨(Jgetf_PCI ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
                }⟩ @
              }, {𝕤
                (Jm_toString_0 ⟨(Jgetf_VGA ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
              }⟩ @
            }, {𝕤
              (Jm_toString_0 ⟨(Jgetf_USB ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
            }⟩ @
          }, {𝕤
            (Jm_toString_0 ⟨(Jgetf_SCSI ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
          }⟩ @
        }, {𝕤
          (Jm_toString_0 ⟨(Jgetf_MULTIMEDIA ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
        }⟩ @
      }, {𝕤
        (Jm_toString_0 ⟨(Jgetf_IDE ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
      }⟩ @
    }, {𝕤
      (Jm_toString_0 ⟨(Jgetf_BRIDGE ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
    }⟩ @
  }, {𝕤
    (Jm_toString_0 ⟨(Jgetf_ETHERNET ⟨(PCComponentFactory__uget_componentFactory ⟨this⟩)⟩)⟩)
  }⟩ @
}

