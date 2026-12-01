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
# jpackage tags.admin.inventory
# jclass InventoryTag extends StoreValidationTransformTag
inventoryTag__sinit ← 0
InventoryTag__clinit ← {𝕊 ⟨⟩:
  (inventoryTag__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryTag__initFields ← {𝕊 ⟨this⟩:
  0
}
InventoryTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryTag, jsize_InventoryTag⟩)
    (InventoryTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSERT ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DELETE ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_EDIT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_NEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_UPDATE ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }, {𝕤
                        (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d273a7f3b7e87b91"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6844c45e4c4d7654"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a261c8e1b6ee2fd2"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2ade013152b87917"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_09363e2b2464cf25"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc3e20b8d45b8b91"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0bd850977159ee79"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bb6e96af3932ba6d"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_21c2ece6c35280c7"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f7e9283afe91f347"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(InventoryTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (InventoryTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(InventoryTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (InventoryTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_21c2ece6c35280c7", ⟨65, 100, 100, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_f7e9283afe91f347", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 100, 100, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_0bd850977159ee79", ⟨68, 101, 108, 101, 116, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_bb6e96af3932ba6d", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 68, 101, 108, 101, 116, 101, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_09363e2b2464cf25", ⟨69, 100, 105, 116, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_bc3e20b8d45b8b91", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_a261c8e1b6ee2fd2", ⟨78, 101, 119, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_2ade013152b87917", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 78, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_d273a7f3b7e87b91", ⟨85, 112, 100, 97, 116, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_6844c45e4c4d7654", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 85, 112, 100, 97, 116, 101, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

