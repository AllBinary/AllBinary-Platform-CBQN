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
# jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield UpdateFileValidationView logUtil
updateFileValidationView__sinit ← 0
updateFileValidationView__sv_UPDATEPRODUCT ← 0
UpdateFileValidationView__sget_UPDATEPRODUCT ← {𝕊 ⟨⟩:
  (UpdateFileValidationView__clinit ⟨⟩)
  updateFileValidationView__sv_UPDATEPRODUCT
}
UpdateFileValidationView__sset_UPDATEPRODUCT ← {𝕊 ⟨v⟩:
  (UpdateFileValidationView__clinit ⟨⟩)
  updateFileValidationView__sv_UPDATEPRODUCT ↩ v
  v
}
UpdateFileValidationView__clinit ← {𝕊 ⟨⟩:
  (updateFileValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    updateFileValidationView__sinit ↩ 1
    (InventoryItemView__clinit ⟨⟩)
    updateFileValidationView__sv_UPDATEPRODUCT ↩ (Jgetf_UPDATE ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpdateFileValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpdateFileValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (InventoryItemView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (UpdateFileValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpdateFileValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpdateFileValidationView, jsize_UpdateFileValidationView⟩)
    (UpdateFileValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_command ← 0
  l_storeFrontInterface ← 0
  l_stringBuffer ← 0
  l_fullCategory ← 0
  l_categoryFile ← 0
  l_inventoryEntity ← 0
  l_anyType ← 0
  l_fileItem ← 0
  l_size ← 0
  l_fileName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_command ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dfc4c4c01324afc8"⟩)⟩), l_command⟩), this, (Jgetf_IS_VALID ⟨(UpdateFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((l_command = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_command, (UpdateFileValidationView__sget_UPDATEPRODUCT ⟨⟩)⟩) ≠ 0)}, 1⟩ @) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c11b3a7c4a75f50d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(UpdateFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_isValid_0 ⟨(BasicItemValidation__new_1 ⟨(UpdateFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩) = 0) @
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCategory_0 ⟨(UpdateFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fullCategory ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_categoryFile ↩ (AbFile__s_createAbFile_1__hS ⟨l_fullCategory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_def6d637392eba7b"⟩)⟩), l_fullCategory⟩), this, (Jgetf_IS_VALID ⟨(UpdateFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_categoryFile⟩)⟩)) @
          l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_getItem_1__hS ⟨l_inventoryEntity, (Jm_getId_0 ⟨(UpdateFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩) = 0) @
          l_anyType ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_IMAGE ⟨(UpdateFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_fileItem ↩ l_anyType
            l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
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
          }⍟(0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)) @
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
        (Jm_put_4__hSOSU ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ba9b3206e42a927e"⟩)⟩), this, (Jgetf_IS_VALID ⟨(UpdateFileValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
UpdateFileValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_command ← 0
  l_storeFrontInterface ← 0
  l_fullCategory ← 0
  l_e ← 0
  l_anyType ← 0
  l_fileItem ← 0
  l_size ← 0
  l_fileName ← 0
  l_fileItemFieldName ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_command ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    ((l_command = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_command, (UpdateFileValidationView__sget_UPDATEPRODUCT ⟨⟩)⟩) ≠ 0)}, 1⟩ @) ◶ ⟨{𝕤
      (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(BasicItemValidation__new_1 ⟨(UpdateFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_fullCategory ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_strOf ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩), (Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩)⟩), (Jm_getCategory_0 ⟨(UpdateFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_putF_3__hSOS ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a987c58cffda1a84"⟩)⟩), l_fullCategory⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      {𝕤
        {𝕤
          1 ◶ ⟨0, {𝕤
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_007e5fc4f21879b2"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_getItem_1__hS ⟨(Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getId_0 ⟨(UpdateFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩) = 0) @
            "jB" ! 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_putF_3__hSOS ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1cecf3d7c89b5b37"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_MoneyException⟩))}⟩ @) @
      "jR" ! 0 = jexc
      l_anyType ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (Jgetf_IMAGE ⟨(UpdateFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_fileItem ↩ l_anyType
        l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
        "jR" ! 0 = jexc
        l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
        "jR" ! 0 = jexc
        l_fileItemFieldName ↩ (Jm_getFieldName_0 ⟨l_fileItem⟩)
        "jR" ! 0 = jexc
        (Jm_validationInfo_4__hOSSL__xStringMaker_String_String_long ⟨this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)) @
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }, {𝕤
      (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__m_isValid_2__pSL ← {𝕊 ⟨this, p_fileName, p_size⟩:
  l_fileName ← 0
  l_size ← 0
  l_fileData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    l_size ↩ p_size
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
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
          (Jm_putF_3__hSOS ⟨(UpdateFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(UpdateFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
        "jR" ! 0
      }, {𝕤
        {𝕤
          jrval ↩ 0
          "jR" ! 0
        }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName, (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) @
      }⟩ @
      (Jm_processImageFiles_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨l_size, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩) @
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long ← {𝕊 ⟨this, p_stringBuffer, p_fileName, p_fileItemFieldName, p_size⟩:
  l_stringBuffer ← 0
  l_fileName ← 0
  l_fileItemFieldName ← 0
  l_size ← 0
  l_fileData ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    l_fileName ↩ p_fileName
    l_fileItemFieldName ↩ p_fileItemFieldName
    l_size ↩ p_size
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (<´ ⟨l_size, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8c3822873d58a18b"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a3eba53512e8d262"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_217f2ba95b1bcbff"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINLEN ⟨l_fileData⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_57a430bcf4f59246"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName, (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) @
        }⟩ @
      }⍟((Jm_compareTo_1__hS ⟨l_fileItemFieldName, (Jgetf_IMAGE ⟨(UpdateFileValidationView__uget_basicItemData ⟨this⟩)⟩)⟩) = 0) @
    }⍟(>´ ⟨l_size, (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateFileValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (InventoryItemView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dfc4c4c01324afc8", ⟨73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61⟩⟩
Jr_deflit ⟨"jls_c11b3a7c4a75f50d", ⟨66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_def6d637392eba7b", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_ba9b3206e42a927e", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_a987c58cffda1a84", ⟨67, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_007e5fc4f21879b2", ⟨73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_1cecf3d7c89b5b37", ⟨69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_36c76afaf2a25a30", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_217f2ba95b1bcbff", ⟨70, 105, 108, 101, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 62⟩⟩
Jr_deflit ⟨"jls_57a430bcf4f59246", ⟨97, 110, 100, 32, 60⟩⟩
Jr_deflit ⟨"jls_2fba14d112dde5de", ⟨60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_8c3822873d58a18b", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32⟩⟩
Jr_deflit ⟨"jls_a3eba53512e8d262", ⟨60, 32, 62, 32⟩⟩

