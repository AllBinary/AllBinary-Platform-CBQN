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
# jpackage org.allbinary.business.backup
# jclass BlisketBackupFactory extends Object
# jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
blisketBackupFactory__sinit ← 0
blisketBackupFactory__sv_instance ← 0
BlisketBackupFactory__sget_instance ← {𝕊 ⟨⟩:
  (BlisketBackupFactory__clinit ⟨⟩)
  blisketBackupFactory__sv_instance
}
BlisketBackupFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BlisketBackupFactory__clinit ⟨⟩)
  blisketBackupFactory__sv_instance ↩ v
  v
}
BlisketBackupFactory__clinit ← {𝕊 ⟨⟩:
  (blisketBackupFactory__sinit ≠ 0) ◶ ⟨{𝕤
    blisketBackupFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    blisketBackupFactory__sv_instance ↩ (BlisketBackupFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BlisketBackupFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BlisketBackupFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BlisketBackupFactory__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BlisketBackupFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BlisketBackupFactory__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BlisketBackupFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BlisketBackupFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BlisketBackupFactory, jsize_BlisketBackupFactory⟩)
    (BlisketBackupFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BlisketBackupFactory__clinit ⟨⟩)
  (BlisketBackupFactory__sget_instance ⟨⟩)
}
BlisketBackupFactory__m_getFileBasicArrayList_1__pS ← {𝕊 ⟨this, p_pathString⟩:
  l_pathString ← 0
  l_path ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_pathString ↩ p_pathString
    l_path ↩ (AbPath__new_2 ⟨l_pathString, (Jgetf_EMPTY_STRING ⟨(BlisketBackupFactory__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_path⟩)
    "jR" ! 0 = jexc
    (Jm_search_2__hOZ__xAbFile_boolean ⟨(BlisketBackupFactory__uget_directory ⟨this⟩), l_file, 1⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__m_backup_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_backupPath ← 0
  l_path ← 0
  l_fileBasicArrayList ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_path ↩ (AbPath__new_2 ⟨l_backupPath, (Jgetf_EMPTY_STRING ⟨(BlisketBackupFactory__uget_stringUtil ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileBasicArrayList ↩ (Jm_getFileBasicArrayList_1__hS ⟨this, l_backupPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_backup_2__hOS__xBasicArrayList_String ⟨this, l_fileBasicArrayList, (Jr_concat ⟨(Jm_toFileSystemString_0 ⟨l_path⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3dc2d12d75f053d2"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__m_backupViews_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_backupPath ← 0
  l_path ← 0
  l_fileBasicArrayList ← 0
  l_storeFrontsEntity ← 0
  l_storeFrontNamesBasicArrayList ← 0
  l_size ← 0
  l_nextStore ← 0
  l_viewsPath ← 0
  l_index ← 0
  jfirst_N75444 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a24a5310fbfda51f"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_path ↩ (AbPath__new_2 ⟨l_backupPath, (Jgetf_EMPTY_STRING ⟨(BlisketBackupFactory__uget_stringUtil ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontsEntity ↩ (Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontNamesBasicArrayList ↩ (Jm_getStoreFrontNames_0 ⟨l_storeFrontsEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_storeFrontNamesBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextStore ↩ 0
          l_viewsPath ↩ 0
          l_index ↩ 0
          jfirst_N75444 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75444)) @
          jfirst_N75444 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_nextStore ↩ (Jm_get_1__hI ⟨l_storeFrontNamesBasicArrayList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_VIEWS_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_nextStore⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_viewsPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_70d95d0b80619042"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_nextStore⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_28143d9655da1b13"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_viewsPath⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a24a5310fbfda51f"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_addAllList_1__hO ⟨l_fileBasicArrayList, (Jm_getFileBasicArrayList_1__hS ⟨this, l_viewsPath⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75444)) @
                  jfirst_N75444 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_backup_2__hOS__xBasicArrayList_String ⟨this, l_fileBasicArrayList, (Jr_concat ⟨(Jm_toFileSystemString_0 ⟨l_path⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4a282849feb4fd53"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a24a5310fbfda51f"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a24a5310fbfda51f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__m_backupResources_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_backupPath ← 0
  l_path ← 0
  l_fileBasicArrayList ← 0
  l_storeFrontsEntity ← 0
  l_storeFrontNamesBasicArrayList ← 0
  l_size ← 0
  l_nextStore ← 0
  l_storeFrontInterface ← 0
  l_resourcesPath ← 0
  l_index ← 0
  jfirst_N76794 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d580cac639a42849"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_path ↩ (AbPath__new_2 ⟨l_backupPath, (Jgetf_EMPTY_STRING ⟨(BlisketBackupFactory__uget_stringUtil ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontsEntity ↩ (Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontNamesBasicArrayList ↩ (Jm_getStoreFrontNames_0 ⟨l_storeFrontsEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_storeFrontNamesBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextStore ↩ 0
          l_storeFrontInterface ↩ 0
          l_resourcesPath ↩ 0
          l_index ↩ 0
          jfirst_N76794 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76794)) @
          jfirst_N76794 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_nextStore ↩ (Jm_get_1__hI ⟨l_storeFrontNamesBasicArrayList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_storeFrontInterface ↩ (Jm_getStoreFrontInterface_1__hS ⟨l_storeFrontsEntity, l_nextStore⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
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
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getCategoryPath_0 ⟨l_storeFrontInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_resourcesPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_84cb65544c94d804"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_nextStore⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_28143d9655da1b13"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_resourcesPath⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d580cac639a42849"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_addAllList_1__hO ⟨l_fileBasicArrayList, (Jm_getFileBasicArrayList_1__hS ⟨this, l_resourcesPath⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76794)) @
                  jfirst_N76794 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_backup_2__hOS__xBasicArrayList_String ⟨this, l_fileBasicArrayList, (Jr_concat ⟨(Jm_toFileSystemString_0 ⟨l_path⟩), (Jr_str ⟨(Jr_lit ⟨"jls_309d77753c17ca93"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d580cac639a42849"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d580cac639a42849"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__m_backupJsps_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_backupPath ← 0
  l_path ← 0
  l_fileBasicArrayList ← 0
  l_storeFrontsEntity ← 0
  l_storeFrontNamesBasicArrayList ← 0
  l_size ← 0
  l_nextStore ← 0
  l_index ← 0
  jfirst_N78134 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc469068b4fe2678"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BACKUP_PATH ⟨(PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_backupPath ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_path ↩ (AbPath__new_2 ⟨l_backupPath, (Jgetf_EMPTY_STRING ⟨(BlisketBackupFactory__uget_stringUtil ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileBasicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontsEntity ↩ (Jm_getStoreFrontsEntityInstance_0 ⟨(StoreFrontsEntityFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontNamesBasicArrayList ↩ (Jm_getStoreFrontNames_0 ⟨l_storeFrontsEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_storeFrontNamesBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextStore ↩ 0
          l_index ↩ 0
          jfirst_N78134 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N78134)) @
          jfirst_N78134 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_nextStore ↩ (Jm_get_1__hI ⟨l_storeFrontNamesBasicArrayList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a71f03beb428a776"⟩)⟩), l_nextStore⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc469068b4fe2678"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_nextStore⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_addAllList_1__hO ⟨l_fileBasicArrayList, (Jm_getFileBasicArrayList_1__hS ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N78134)) @
                  jfirst_N78134 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_backup_2__hOS__xBasicArrayList_String ⟨this, l_fileBasicArrayList, (Jr_concat ⟨(Jm_toFileSystemString_0 ⟨l_path⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4bdb791dcff2577a"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc469068b4fe2678"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc469068b4fe2678"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String ← {𝕊 ⟨this, p_fileBasicArrayList, p_zipFile⟩:
  l_fileBasicArrayList ← 0
  l_zipFile ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_fileBasicArrayList ↩ p_fileBasicArrayList
    l_zipFile ↩ p_zipFile
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cbf6721183bfbcf2"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_zipFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ee4c27ad4c3bf17e"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_fileBasicArrayList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2c7a316a4ddcd2f4"⟩)⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_create_2__hSO__xString_BasicArrayList ⟨(ZipFileUtil__s_getInstance_0 ⟨⟩), l_zipFile, l_fileBasicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c5326f9ed21921b5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BlisketBackupFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BlisketBackupFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_3dc2d12d75f053d2", ⟨98, 97, 99, 107, 117, 112, 46, 122, 105, 112⟩⟩
Jr_deflit ⟨"jls_a24a5310fbfda51f", ⟨98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_70d95d0b80619042", ⟨66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 86, 105, 101, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_28143d9655da1b13", ⟨32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_4a282849feb4fd53", ⟨98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 46, 122, 105, 112⟩⟩
Jr_deflit ⟨"jls_d580cac639a42849", ⟨98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_84cb65544c94d804", ⟨66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 82, 101, 115, 114, 111, 117, 99, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_309d77753c17ca93", ⟨98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 46, 122, 105, 112⟩⟩
Jr_deflit ⟨"jls_bc469068b4fe2678", ⟨98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_a71f03beb428a776", ⟨66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 74, 115, 112, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_4bdb791dcff2577a", ⟨98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 46, 122, 105, 112⟩⟩
Jr_deflit ⟨"jls_cbf6721183bfbcf2", ⟨90, 105, 112, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ee4c27ad4c3bf17e", ⟨32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_2c7a316a4ddcd2f4", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c5326f9ed21921b5", ⟨67, 114, 101, 97, 116, 101, 100, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101⟩⟩

