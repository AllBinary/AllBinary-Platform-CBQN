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
# jpackage tags.admin.storefront
# jclass StoreFrontTag extends StoreValidationTransformTag
storeFrontTag__sinit ← 0
StoreFrontTag__clinit ← {𝕊 ⟨⟩:
  (storeFrontTag__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontTag__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontTag, jsize_StoreFrontTag⟩)
    (StoreFrontTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSERT ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_EDIT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_UPDATE ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DELETE ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_BACKUP ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                        ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_RESTORE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                          ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DROP ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_CREATE ⟨(StoreFrontTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                            }, {𝕤
                              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1c8819a2be65933c"⟩)⟩)⟩)⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                            }⟩ @
                          }, {𝕤
                            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1c8819a2be65933c"⟩)⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⟩ @
                        }, {𝕤
                          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1c8819a2be65933c"⟩)⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1c8819a2be65933c"⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3a3087ea65cb43d8"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3c5006b4b3feff49"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebf4d55ef3980163"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_735b3bc56c1551ea"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a3eb4097ff428b52"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3806fb9e7b445277"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1c8819a2be65933c"⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7c85c4cc7709cddf"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1bf5462b0b8786f8"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
            jrval ↩ (StoreValidationTransformTag__m_doStartTag_0 ⟨this⟩)
            "jR" ! 0
          }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f4a326b5ac1faccd"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(StoreFrontTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (StoreFrontTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(StoreFrontTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (StoreFrontTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7c85c4cc7709cddf", ⟨65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_1bf5462b0b8786f8", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_1c8819a2be65933c", ⟨86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_a3eb4097ff428b52", ⟨69, 100, 105, 116, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_3806fb9e7b445277", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_ebf4d55ef3980163", ⟨85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_735b3bc56c1551ea", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_3a3087ea65cb43d8", ⟨68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_3c5006b4b3feff49", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

