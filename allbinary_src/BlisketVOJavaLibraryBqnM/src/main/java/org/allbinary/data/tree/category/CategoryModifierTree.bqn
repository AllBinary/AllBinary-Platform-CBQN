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
# jpackage org.allbinary.data.tree.category
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
categoryModifierTree__sinit ← 0
CategoryModifierTree__clinit ← {𝕊 ⟨⟩:
  (categoryModifierTree__sinit ≠ 0) ◶ ⟨{𝕤
    categoryModifierTree__sinit ↩ 1
    (CategoryPrivateTree__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryModifierTree__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryModifierTree__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryModifierTree__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CategoryModifierTree__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryModifierTree__init_1 ← {𝕊 ⟨this, p_categoryFactoryInterface⟩:
  l_categoryFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryFactoryInterface ↩ p_categoryFactoryInterface
    (CategoryPrivateTree__init_1 ⟨this, l_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    (CategoryModifierTree__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(CategoryModifierTree__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(CategoryModifierTree__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fed20979de5c77c3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryModifierTree__new_1 ← {𝕊 ⟨p_categoryFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryModifierTree__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryModifierTree, jsize_CategoryModifierTree⟩)
    (CategoryModifierTree__init_1 ⟨this, p_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface ← {𝕊 ⟨this, p_parentCategoryInterface, p_newChildCategoryInterface⟩:
  l_parentCategoryInterface ← 0
  l_newChildCategoryInterface ← 0
  l_directoryToBeCreatedAbPath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_newChildCategoryInterface ↩ p_newChildCategoryInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(CategoryModifierTree__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5f9c770a7914a472"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (0 ≠ (Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨l_parentCategoryInterface⟩)⟩)) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd4dc599ea8a7e86"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_addChild_1__hO__xCategoryInterface ⟨l_parentCategoryInterface, l_newChildCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_directoryToBeCreatedAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jm_toString_0 ⟨(Jm_getRootFilePath_0 ⟨l_newChildCategoryInterface⟩)⟩), (Jm_toString_0 ⟨(Jm_getPath_0 ⟨l_newChildCategoryInterface⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_create_1__hO__xAbPath ⟨(CategoryModifierTree__uget_directory ⟨this⟩), l_directoryToBeCreatedAbPath⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(CategoryModifierTree__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f4263f3cc0755feb"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_save_1__hO__xCategoryInterface ⟨this, l_parentCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_save_1__hO__xCategoryInterface ⟨this, l_newChildCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryModifierTree__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryModifierTree__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_78249a5fad75b893"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface ← {𝕊 ⟨this, p_parentCategoryInterface, p_existingChildCategoryInterface⟩:
  l_parentCategoryInterface ← 0
  l_existingChildCategoryInterface ← 0
  l_directoryToBeDeletedAbPath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_parentCategoryInterface ↩ p_parentCategoryInterface
    l_existingChildCategoryInterface ↩ p_existingChildCategoryInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨l_parentCategoryInterface⟩)⟩)) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd4dc599ea8a7e86"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_addChild_1__hO__xCategoryInterface ⟨l_parentCategoryInterface, l_existingChildCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_directoryToBeDeletedAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jm_toString_0 ⟨(Jm_getRootFilePath_0 ⟨l_existingChildCategoryInterface⟩)⟩), (Jm_toString_0 ⟨(Jm_getPath_0 ⟨l_existingChildCategoryInterface⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_delete_1__hO__xCategoryInterface ⟨this, l_existingChildCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeChild_1__hO__xCategoryInterface ⟨l_parentCategoryInterface, l_existingChildCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_save_1__hO__xCategoryInterface ⟨this, l_parentCategoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_remove_1__hO__xAbPath ⟨(CategoryModifierTree__uget_directory ⟨this⟩), l_directoryToBeDeletedAbPath⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CategoryModifierTree__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(CategoryModifierTree__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(CategoryModifierTree__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fed20979de5c77c3", ⟨67, 97, 116, 101, 103, 111, 114, 121, 77, 111, 100, 105, 102, 105, 101, 114, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_5f9c770a7914a472", ⟨73, 110, 115, 101, 114, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_f4263f3cc0755feb", ⟨83, 97, 118, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_fd4dc599ea8a7e86", ⟨87, 105, 108, 108, 32, 78, 111, 116, 32, 65, 100, 100, 32, 78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_78249a5fad75b893", ⟨105, 110, 115, 101, 114, 116⟩⟩

