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
# jpackage tags.generic.user
# jclass UserTag extends StoreValidationTransformTag
# jfield UserTag role
userTag__sinit ← 0
UserTag__clinit ← {𝕊 ⟨⟩:
  (userTag__sinit ≠ 0) ◶ ⟨{𝕤
    userTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserTag__initFields ← {𝕊 ⟨this⟩:
  0
}
UserTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserTag, jsize_UserTag⟩)
    (UserTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__m_setRole_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (UserTag__uset_role ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (UserRoleData__sget_NAME ⟨⟩), (UserTag__uget_role ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_561e2a6f102ee308"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_43472ef84ab9e811"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jr_concat ⟨(GLOBALS2__sget_EDIT ⟨⟩), (GLOBALS2__sget_EDIT ⟨⟩)⟩)⟩) = 0) @
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_NEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSERT ⟨(UserTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_EDIT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_UPDATE ⟨(UserTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                      ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DELETE ⟨(UserTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                        ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_BACKUP ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                          ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_RESTORE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DROP ⟨(UserTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_CREATE ⟨(UserTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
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
                        (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_96127c0311b6430d"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea8404e383cff4ff"⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bd845714bc710243"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_025134cb1e543407"⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d77e58c08d421c49"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_15cc1a194125fd6f"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d77e58c08d421c49"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_15e8780558b9ee0d"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d0cbe6e0ff575797"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_28a48e767bbc9425"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_26392aa599546210"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c3831553613d3190"⟩)⟩)⟩)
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
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(UserTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (UserTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_561e2a6f102ee308", ⟨69, 100, 105, 116, 32, 83, 101, 115, 115, 105, 111, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119, 32, 45, 32, 105, 46, 101, 46, 32, 85, 115, 101, 114, 32, 80, 114, 111, 102, 105, 108, 101, 32, 69, 100, 105, 116⟩⟩
Jr_deflit ⟨"jls_43472ef84ab9e811", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_26392aa599546210", ⟨78, 101, 119, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_c3831553613d3190", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 78, 101, 119, 85, 115, 101, 114, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_d0cbe6e0ff575797", ⟨65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_28a48e767bbc9425", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_d77e58c08d421c49", ⟨86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_15e8780558b9ee0d", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_15cc1a194125fd6f", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_bd845714bc710243", ⟨85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_025134cb1e543407", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_96127c0311b6430d", ⟨68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_ea8404e383cff4ff", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_1c8819a2be65933c", ⟨86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

