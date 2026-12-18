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
# jpackage views.admin.inventory
# jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield AddFileValidationView logUtil basicItemData
addFileValidationView__sinit ← 0
addFileValidationView__sv_ADDPRODUCT ← 0
AddFileValidationView__sget_ADDPRODUCT ← {𝕊 ⟨⟩:
  (AddFileValidationView__clinit ⟨⟩)
  addFileValidationView__sv_ADDPRODUCT
}
AddFileValidationView__sset_ADDPRODUCT ← {𝕊 ⟨v⟩:
  (AddFileValidationView__clinit ⟨⟩)
  addFileValidationView__sv_ADDPRODUCT ↩ v
  v
}
addFileValidationView__sv_NEXTSTEP ← 0
AddFileValidationView__sget_NEXTSTEP ← {𝕊 ⟨⟩:
  (AddFileValidationView__clinit ⟨⟩)
  addFileValidationView__sv_NEXTSTEP
}
AddFileValidationView__sset_NEXTSTEP ← {𝕊 ⟨v⟩:
  (AddFileValidationView__clinit ⟨⟩)
  addFileValidationView__sv_NEXTSTEP ↩ v
  v
}
AddFileValidationView__clinit ← {𝕊 ⟨⟩:
  (addFileValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    addFileValidationView__sinit ↩ 1
    (InventoryItemView__clinit ⟨⟩)
    addFileValidationView__sv_ADDPRODUCT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_57a27e527efec53f"⟩)⟩)
    addFileValidationView__sv_NEXTSTEP ↩ (Jr_concat ⟨(Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4f1bb2d289a2aa4e"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AddFileValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AddFileValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AddFileValidationView__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (InventoryItemView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (AddFileValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AddFileValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AddFileValidationView, jsize_AddFileValidationView⟩)
    (AddFileValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_command ← 0
  l_stringBuffer ← 0
  l_basicItemValidation ← 0
  l_storeFrontInterface ← 0
  l_fullCategory ← 0
  l_categoryFile ← 0
  l_imageFileItemObject ← 0
  l_fileItem ← 0
  l_fileName ← 0
  l_size ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_command ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_75f6c33fd5218d86"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_command⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6be93ba34b3d0996"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (AddFileValidationView__sget_ADDPRODUCT ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1014d967032d59b5"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (AddFileValidationView__sget_NEXTSTEP ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_command⟩)) ◶ ⟨{𝕤 ⋄ (((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__sget_ADDPRODUCT ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__uget_NEXTSTEP ⟨this⟩)⟩) ≠ 0)}⟩ @)}, 1⟩ @) @
          l_basicItemValidation ↩ (BasicItemValidation__new_1 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hUOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_validationInfo_0 ⟨l_basicItemValidation⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_isValid_0 ⟨l_basicItemValidation⟩) = 0) @
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCategory_1__hS ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩), (Jr_concat ⟨(Jm_getCategoryPath_0 ⟨l_storeFrontInterface⟩), (Jm_getCategory_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fullCategory ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩), (Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩)⟩), (Jm_getCategory_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_categoryFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_fullCategory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_def6d637392eba7b"⟩)⟩), l_fullCategory⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_categoryFile⟩)⟩)) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c42c6117394f779a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_getItem_1__hS ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getId_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩) ≠ 0) @
          l_imageFileItemObject ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_IMAGE ⟨(AddFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_fileItem ↩ l_imageFileItemObject
            l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (HttpFileUploadUtil__s_log_1__hO__xFileItem ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟((Jm_isValid_2__hSL ⟨this, l_fileName, l_size⟩) = 0) @
          }⍟(0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_imageFileItemObject⟩)) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_command ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ba9b3206e42a927e"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
AddFileValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_command ← 0
  l_basicItemValidation ← 0
  l_storeFrontInterface ← 0
  l_fullCategory ← 0
  l_categoryFile ← 0
  l_e ← 0
  l_anyType ← 0
  l_fileItem ← 0
  l_fileName ← 0
  l_fileItemFieldName ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_command ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
            "jR" ! 0
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_command⟩)) ◶ ⟨{𝕤 ⋄ (((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__sget_ADDPRODUCT ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__uget_NEXTSTEP ⟨this⟩)⟩) ≠ 0)}⟩ @)}, 1⟩ @) @
          l_basicItemValidation ↩ (BasicItemValidation__new_1 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨l_basicItemValidation⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_isValid_0 ⟨l_basicItemValidation⟩) = 0) @
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fullCategory ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩), (Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩)⟩), (Jm_getCategory_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a987c58cffda1a84"⟩)⟩), l_fullCategory⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_categoryFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_fullCategory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_547a732f969709d8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCategory_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a3cd9f658790eb25"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_categoryFile⟩)⟩)) @
          {𝕤
            {𝕤
              1 ◶ ⟨0, {𝕤
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3344db03ef9608e7"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_getItem_1__hS ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getId_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩) ≠ 0) @
                "jB" ! 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1cecf3d7c89b5b37"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_MoneyException⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_IMAGE ⟨(AddFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_fileItem ↩ l_anyType
            l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_fileItemFieldName ↩ (Jm_getFieldName_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_validationInfo_4__hOSSL__xStringMaker_String_String_long ⟨this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_isValid_2__pSL ← {𝕊 ⟨this, p_fileName, p_size⟩:
  l_fileName ← 0
  l_size ← 0
  l_fileData ← 0
  l_pathData ← 0
  l_extension ← 0
  l_uploadMedia ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    l_size ↩ p_size
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨l_size, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_80cec00bcefc2459"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendlong_1__hL ⟨l_stringBuffer, l_size⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }, {𝕤
      (<´ ⟨l_size, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
        {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_36c76afaf2a25a30"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendlong_1__hL ⟨l_stringBuffer, l_size⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        0
      }, {𝕤
        (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName, (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) ◶ ⟨{𝕤
          l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          l_extension ↩ (Jm_getExtension_1__hS ⟨l_pathData, l_fileName⟩)
          "jR" ! 0 = jexc
          l_uploadMedia ↩ (UploadMediaSingleton__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          ((0 ≠ (Jnot ⟨(Jm_isWriterSupported_1__hS ⟨l_uploadMedia, l_extension⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isReaderSupported_1__hS ⟨l_uploadMedia, l_extension⟩)⟩))}⟩ @) ◶ ⟨{𝕤
            (Jm_processImageFiles_0 ⟨this⟩)
            "jR" ! 0 = jexc
            1
          }, {𝕤
            0
          }⟩ @
        }, {𝕤
          0
        }⟩ @
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long ← {𝕊 ⟨this, p_stringBuffer, p_fileName, p_fileItemFieldName, p_size⟩:
  l_stringBuffer ← 0
  l_fileName ← 0
  l_fileItemFieldName ← 0
  l_size ← 0
  l_fileData ← 0
  l_pathData ← 0
  l_extension ← 0
  l_uploadMedia ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    l_fileName ↩ p_fileName
    l_fileItemFieldName ↩ p_fileItemFieldName
    l_size ↩ p_size
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨l_size, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_720a3a20905a4cd1"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c2943838e577e8c9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      {𝕤
        (<´ ⟨l_size, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_37440b9ea841f1b4"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c2943838e577e8c9"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName, (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) ◶ ⟨{𝕤
            l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
            "jR" ! 0 = jexc
            l_extension ↩ (Jm_getExtension_1__hS ⟨l_pathData, l_fileName⟩)
            "jR" ! 0 = jexc
            l_uploadMedia ↩ (UploadMediaSingleton__s_getInstance_0 ⟨⟩)
            "jR" ! 0 = jexc
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e1c4f32332e4fe6d"⟩)⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_append_1__hS ⟨l_stringBuffer, l_extension⟩)
              "jR" ! 0 = jexc
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cf984e82f6124bab"⟩)⟩)⟩)
              "jR" ! 0 = jexc
            }⍟((0 ≠ (Jnot ⟨(Jm_isWriterSupported_1__hS ⟨l_uploadMedia, l_extension⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isReaderSupported_1__hS ⟨l_uploadMedia, l_extension⟩)⟩))}⟩ @) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_217f2ba95b1bcbff"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINLEN ⟨l_fileData⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e08f40d73233365b"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⟩ @
      }⍟((Jm_compareTo_1__hS ⟨l_fileItemFieldName, (Jgetf_IMAGE ⟨(AddFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩) = 0) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (InventoryItemView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_57a27e527efec53f", ⟨65, 100, 100, 32, 80, 114, 111, 100, 117, 99, 116⟩⟩
Jr_deflit ⟨"jls_4f1bb2d289a2aa4e", ⟨32, 83, 116, 101, 112⟩⟩
Jr_deflit ⟨"jls_75f6c33fd5218d86", ⟨73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_6be93ba34b3d0996", ⟨32, 109, 117, 115, 116, 32, 98, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1014d967032d59b5", ⟨32, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_def6d637392eba7b", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_c42c6117394f779a", ⟨73, 116, 101, 109, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115⟩⟩
Jr_deflit ⟨"jls_ba9b3206e42a927e", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_34f63e976147f4ae", ⟨60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_a987c58cffda1a84", ⟨67, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_547a732f969709d8", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32⟩⟩
Jr_deflit ⟨"jls_a3cd9f658790eb25", ⟨32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_3344db03ef9608e7", ⟨73, 100, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 46, 32, 82, 101, 102, 114, 101, 115, 104, 32, 116, 104, 101, 32, 112, 97, 103, 101, 32, 102, 111, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 105, 100, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_1cecf3d7c89b5b37", ⟨69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_36c76afaf2a25a30", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_80cec00bcefc2459", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_217f2ba95b1bcbff", ⟨70, 105, 108, 101, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 62⟩⟩
Jr_deflit ⟨"jls_e08f40d73233365b", ⟨32, 97, 110, 100, 32, 60⟩⟩
Jr_deflit ⟨"jls_e1c4f32332e4fe6d", ⟨73, 109, 97, 103, 101, 32, 116, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_cf984e82f6124bab", ⟨32, 110, 111, 116, 32, 115, 117, 112, 112, 111, 114, 116, 101, 100, 46, 60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_37440b9ea841f1b4", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 84, 111, 32, 76, 97, 114, 103, 101, 46, 32⟩⟩
Jr_deflit ⟨"jls_c2943838e577e8c9", ⟨32, 60, 32, 62, 32⟩⟩
Jr_deflit ⟨"jls_720a3a20905a4cd1", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 84, 111, 32, 83, 109, 97, 108, 108, 46, 32⟩⟩

