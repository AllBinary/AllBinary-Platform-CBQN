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
# jpackage tags.generic.address.shipping
# jclass ShippingAddressTag extends StoreValidationTransformTag
# jfield ShippingAddressTag value
shippingAddressTag__sinit ← 0
ShippingAddressTag__clinit ← {𝕊 ⟨⟩:
  (shippingAddressTag__sinit ≠ 0) ◶ ⟨{𝕤
    shippingAddressTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingAddressTag__initFields ← {𝕊 ⟨this⟩:
  0
}
ShippingAddressTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingAddressTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingAddressTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingAddressTag, jsize_ShippingAddressTag⟩)
    (ShippingAddressTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_EDIT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_NEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSERT ⟨(ShippingAddressTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DELETE ⟨(ShippingAddressTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (ShippingAddressData__sget_SELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                        ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (ShippingAddressData__sget_SETTOBILLINGADDRESS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }, {𝕤
                          (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_12e77564fabe3cd3"⟩)⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_74fd537f603548fb"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_145f265e54e40705"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_294558e158f5238c"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4350559ca09d961b"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b0f3e1e78ad83e3"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd077bd2494b2d1"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_abaf9779ceadfeac"⟩)⟩)⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(ShippingAddressTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (ShippingAddressTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(ShippingAddressTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (ShippingAddressTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ebd077bd2494b2d1", ⟨66, 97, 115, 105, 99, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_abaf9779ceadfeac", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 86, 105, 101, 119, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_1b0f3e1e78ad83e3", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 69, 100, 105, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_4350559ca09d961b", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 78, 101, 119, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_294558e158f5238c", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 65, 100, 100, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_145f265e54e40705", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 68, 101, 108, 101, 116, 101, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_74fd537f603548fb", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 83, 101, 108, 101, 99, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_12e77564fabe3cd3", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 83, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

