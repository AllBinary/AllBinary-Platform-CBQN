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
# jpackage views.admin.inventory.download
# jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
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
addFileValidationView__sv_ADDANOTHERDOWNLOADABLE ← 0
AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE ← {𝕊 ⟨⟩:
  (AddFileValidationView__clinit ⟨⟩)
  addFileValidationView__sv_ADDANOTHERDOWNLOADABLE
}
AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE ← {𝕊 ⟨v⟩:
  (AddFileValidationView__clinit ⟨⟩)
  addFileValidationView__sv_ADDANOTHERDOWNLOADABLE ↩ v
  v
}
AddFileValidationView__clinit ← {𝕊 ⟨⟩:
  (addFileValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    addFileValidationView__sinit ↩ 1
    (DownloadableInventoryItemView__clinit ⟨⟩)
    addFileValidationView__sv_ADDPRODUCT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_12ccedd7d4d72bfe"⟩)⟩)
    addFileValidationView__sv_ADDANOTHERDOWNLOADABLE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_214445fbd4ff2db9"⟩)⟩)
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
    (DownloadableInventoryItemView__init_1 ⟨this, l_transformInfoInterface⟩)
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
  l_inventoryEntity ← 0
  l_e ← 0
  l_storeFrontInterface ← 0
  l_fullCategory ← 0
  l_categoryFile ← 0
  l_downloadableFileObject ← 0
  l_fileItem ← 0
  l_fileName ← 0
  l_size ← 0
  l_licenseFileObject ← 0
  l_extraFilesObject ← 0
  l_hashMap ← 0
  l_licenseObject ← 0
  l_fileObject ← 0
  l_downloadableItemValidation ← 0
  jrval ← 0
  {𝕤
    l_command ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dfc4c4c01324afc8"⟩)⟩), l_command⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_command⟩)) ◶ ⟨{𝕤 ⋄ (((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__sget_ADDPRODUCT ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE ⟨this⟩)⟩) ≠ 0)}⟩ @)}, 1⟩ @) @
          l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (AddFileValidationView__uset_itemInterface ⟨this, (Jm_getItem_1__hU ⟨l_inventoryEntity, (AddFileValidationView__uget_id ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_inventoryEntity ↩ (Jm_getInventoryEntityInstance_0 ⟨(InventoryEntityFactory__s_getInstance_0 ⟨⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            {𝕤
              (Jm_put_4__hSOSU ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1cecf3d7c89b5b37"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_MoneyException⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c68e5e30ed4eda90"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((AddFileValidationView__uget_itemInterface ⟨this⟩) = 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c11b3a7c4a75f50d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_isValid_0 ⟨(BasicItemValidation__new_1 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩) = 0) @
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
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
          l_downloadableFileObject ↩ (Jm_get_1__hU ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_FILE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_downloadableFileObject⟩)) ◶ ⟨{𝕤
            (Jm_remove_1__hU ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_FILE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_fileItem ↩ l_downloadableFileObject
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
            ((Jm_isValid_2__hSL ⟨this, l_fileName, l_size⟩) = 0) ◶ ⟨{𝕤
              (Jm_processFile_1__hO__xFileItem ⟨this, l_fileItem⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_put_2__hSS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_SIZE ⟨⟩), (Jr_strOfLong ⟨l_size⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⟩ @
          }⟩ @
          l_licenseFileObject ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_LICENSE_FILE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_licenseFileObject⟩)) ◶ ⟨{𝕤
            (Jm_remove_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_LICENSE_FILE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_fileItem ↩ l_licenseFileObject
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
            ((Jm_isValid_2__hSL ⟨this, l_fileName, l_size⟩) = 0) ◶ ⟨{𝕤
              (Jm_processFile_1__hO__xFileItem ⟨this, l_fileItem⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
            }⟩ @
          }⟩ @
          l_extraFilesObject ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_EXTRA_FILES ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_extraFilesObject⟩)) ◶ ⟨{𝕤
            (Jm_remove_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_EXTRA_FILES ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_fileItem ↩ l_extraFilesObject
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
            ((Jm_isValid_2__hSL ⟨this, l_fileName, l_size⟩) = 0) ◶ ⟨{𝕤
              (Jm_processFile_1__hO__xFileItem ⟨this, l_fileItem⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_unzip_1__hO__xFileItem ⟨this, l_fileItem⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
            }⟩ @
          }⟩ @
          l_hashMap ↩ (Jm_getRequestHashMap_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_ID ⟨(AddFileValidationView__uget_basicItemData ⟨this⟩)⟩), (Jm_getId_0 ⟨(AddFileValidationView__uget_itemInterface ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_licenseObject ↩ (Jm_get_1__hS ⟨l_hashMap, (DownloadItemData__sget_LICENSE_FILE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_licenseObject ≠ 0) ◶ ⟨{𝕤
            (Jm_put_2__hSS ⟨l_hashMap, (DownloadItemData__sget_LICENSE_FILE ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_put_2__hSS ⟨l_hashMap, (DownloadItemData__sget_LICENSE_FILE ⟨⟩), (Jm_getName_0 ⟨l_licenseObject⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_fileObject ↩ (Jm_get_1__hU ⟨l_hashMap, (DownloadItemData__sget_FILE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_fileObject ≠ 0) ◶ ⟨{𝕤
            (Jm_put_2__hUS ⟨l_hashMap, (DownloadItemData__sget_FILE ⟨⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_put_2__hUS ⟨l_hashMap, (DownloadItemData__sget_FILE ⟨⟩), (Jm_getName_0 ⟨l_fileObject⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (AddFileValidationView__uset_downloadableItem ⟨this, (DownloadableItem__new_1 ⟨l_hashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_downloadableItemValidation ↩ (DownloadableItemValidation__new_1 ⟨(AddFileValidationView__uget_downloadableItem ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6153dbc20e5b3384"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_isValid_0 ⟨l_downloadableItemValidation⟩) = 0) @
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
  l_ITEM_NOT_FOUND ← 0
  l_basicItemValidation ← 0
  l_storeFrontInterface ← 0
  l_fullCategory ← 0
  l_categoryFile ← 0
  l_downloadableFileObject ← 0
  l_fileItem ← 0
  l_fileName ← 0
  l_size ← 0
  l_licenseFileObject ← 0
  l_extraFilesObject ← 0
  l_downloadableItemValidation ← 0
  l_log ← 0
  l_e ← 0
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
          }⍟((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_command⟩)) ◶ ⟨{𝕤 ⋄ (((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__sget_ADDPRODUCT ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_command, (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE ⟨this⟩)⟩) ≠ 0)}⟩ @)}, 1⟩ @) @
          {𝕤
            l_ITEM_NOT_FOUND ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c68e5e30ed4eda90"⟩)⟩)
            {𝕤
              (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), l_ITEM_NOT_FOUND, this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ l_ITEM_NOT_FOUND
            "jR" ! 0
          }⍟((AddFileValidationView__uget_itemInterface ⟨this⟩) = 0) @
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
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0d078ae6fd8f5b8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_categoryFile⟩)⟩)) @
          l_downloadableFileObject ↩ (Jm_get_1__hU ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_FILE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_downloadableFileObject⟩)) ◶ ⟨{𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a7ac9c5b1efc702a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_fileItem ↩ l_downloadableFileObject
            l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_validationInfo_3__hOSL__xStringMaker_String_long ⟨this, l_stringBuffer, l_fileName, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_licenseFileObject ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_LICENSE_FILE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_licenseFileObject⟩)) ◶ ⟨{𝕤
          }, {𝕤
            l_fileItem ↩ l_licenseFileObject
            l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_validationInfo_3__hOSL__xStringMaker_String_long ⟨this, l_stringBuffer, l_fileName, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_extraFilesObject ↩ (Jm_get_1__hS ⟨(Jm_getRequestHashMap_0 ⟨this⟩), (DownloadItemData__sget_EXTRA_FILES ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isValid_1__hO__xAny ⟨(HttpFileUploadUtil__s_getInstance_0 ⟨⟩), l_extraFilesObject⟩)) ◶ ⟨{𝕤
          }, {𝕤
            l_fileItem ↩ l_extraFilesObject
            l_fileName ↩ (Jm_getName_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_getSize_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_validationInfo_3__hOSL__xStringMaker_String_long ⟨this, l_stringBuffer, l_fileName, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          {𝕤
            l_downloadableItemValidation ↩ (DownloadableItemValidation__new_1 ⟨(AddFileValidationView__uget_downloadableItem ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_log ↩ (Jm_validationInfo_0 ⟨l_downloadableItemValidation⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), l_log, this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_log⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_isValid_0 ⟨l_downloadableItemValidation⟩) = 0) @
          }⍟((AddFileValidationView__uget_downloadableItem ⟨this⟩) ≠ 0) @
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
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    l_size ↩ p_size
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (>´ ⟨l_size, (Jgetf_MINDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_80cec00bcefc2459"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendlong_1__hL ⟨l_stringBuffer, l_size⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }, {𝕤
      (<´ ⟨l_size, (Jgetf_MAXDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
        {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_36c76afaf2a25a30"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendlong_1__hL ⟨l_stringBuffer, l_size⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        0
      }, {𝕤
        (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName, (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) ◶ ⟨{𝕤
          1
        }, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e9fb22c81f4afb4"⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
            "jR" ! 0 = jexc
            (Jm_putF_3__hSOS ⟨(AddFileValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(AddFileValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          0
        }⟩ @
      }⟩ @
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long ← {𝕊 ⟨this, p_stringBuffer, p_fileName, p_size⟩:
  l_stringBuffer ← 0
  l_fileName ← 0
  l_size ← 0
  l_fileData ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    l_fileName ↩ p_fileName
    l_size ↩ p_size
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (<´ ⟨l_size, (Jgetf_MAXDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a5df1dc3cc831be4"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d3c9aea9e3e1105e"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_fileName, (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) ◶ ⟨{𝕤
        }, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e598e9ef699c151d"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MINLEN ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_918771d738b8da2a"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ae0058c24fcd1ca2"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_34f63e976147f4ae"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
    }⍟(>´ ⟨l_size, (Jgetf_MINDOWNLOADABLEFILESIZE ⟨l_fileData⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddFileValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_12ccedd7d4d72bfe", ⟨70, 105, 110, 105, 115, 104⟩⟩
Jr_deflit ⟨"jls_214445fbd4ff2db9", ⟨65, 100, 100, 32, 65, 110, 111, 116, 104, 101, 114⟩⟩
Jr_deflit ⟨"jls_dfc4c4c01324afc8", ⟨73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61⟩⟩
Jr_deflit ⟨"jls_1cecf3d7c89b5b37", ⟨69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_c68e5e30ed4eda90", ⟨73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_c11b3a7c4a75f50d", ⟨66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_def6d637392eba7b", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_6153dbc20e5b3384", ⟨68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_ba9b3206e42a927e", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_34f63e976147f4ae", ⟨60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_a987c58cffda1a84", ⟨67, 97, 116, 101, 103, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_547a732f969709d8", ⟨67, 97, 116, 101, 103, 111, 114, 121, 32⟩⟩
Jr_deflit ⟨"jls_c0d078ae6fd8f5b8", ⟨32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46⟩⟩
Jr_deflit ⟨"jls_2fba14d112dde5de", ⟨60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_a7ac9c5b1efc702a", ⟨68, 111, 119, 110, 108, 111, 97, 100, 32, 70, 105, 108, 101, 32, 77, 105, 115, 115, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_7e9fb22c81f4afb4", ⟨70, 105, 108, 101, 32, 110, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_36c76afaf2a25a30", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_80cec00bcefc2459", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_e598e9ef699c151d", ⟨70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_918771d738b8da2a", ⟨32, 97, 110, 100, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_ae0058c24fcd1ca2", ⟨32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_a5df1dc3cc831be4", ⟨70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32⟩⟩
Jr_deflit ⟨"jls_d3c9aea9e3e1105e", ⟨60, 32, 62⟩⟩

