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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
genericProfileActions__sinit ← 0
genericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH ← 0
GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH ← {𝕊 ⟨⟩:
  (GenericProfileActions__clinit ⟨⟩)
  genericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
}
GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH ← {𝕊 ⟨v⟩:
  (GenericProfileActions__clinit ⟨⟩)
  genericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH ↩ v
  v
}
GenericProfileActions__clinit ← {𝕊 ⟨⟩:
  (genericProfileActions__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileActions__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH ↩ (Jr_concat ⟨(GenericProfiles__sget_DEFAULT_PROFILES_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ca8c80ebcce374a2"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileActions__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfileActions__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActions__uset_commonFileStrings ⟨this, (CommonDataFileStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__init_2 ← {𝕊 ⟨this, p_genericProfileActionsJPanel, p_name⟩:
  l_genericProfileActionsJPanel ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionsJPanel ↩ p_genericProfileActionsJPanel
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActions__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO__xGenericProfileActionsJPanel ⟨this, l_genericProfileActionsJPanel⟩)
    "jR" ! 0 = jexc
    (Jm_load_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__new_2 ← {𝕊 ⟨p_genericProfileActionsJPanel, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActions__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActions, jsize_GenericProfileActions⟩)
    (GenericProfileActions__init_2 ⟨this, p_genericProfileActionsJPanel, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__init_3 ← {𝕊 ⟨this, p_genericProfileActionsJPanel, p_abPath, p_name⟩:
  l_genericProfileActionsJPanel ← 0
  l_abPath ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionsJPanel ↩ p_genericProfileActionsJPanel
    l_abPath ↩ p_abPath
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActions__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO__xGenericProfileActionsJPanel ⟨this, l_genericProfileActionsJPanel⟩)
    "jR" ! 0 = jexc
    (Jm_load_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__new_3 ← {𝕊 ⟨p_genericProfileActionsJPanel, p_abPath, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActions__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActions, jsize_GenericProfileActions⟩)
    (GenericProfileActions__init_3 ⟨this, p_genericProfileActionsJPanel, p_abPath, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__init_b_3 ← {𝕊 ⟨this, p_genericProfileActionsJPanel, p_fileInputStream, p_name⟩:
  l_genericProfileActionsJPanel ← 0
  l_fileInputStream ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionsJPanel ↩ p_genericProfileActionsJPanel
    l_fileInputStream ↩ p_fileInputStream
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActions__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO__xGenericProfileActionsJPanel ⟨this, l_genericProfileActionsJPanel⟩)
    "jR" ! 0 = jexc
    (Jm_fileInit_1__hO__xFileInputStream ⟨this, l_fileInputStream⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__new_b_3 ← {𝕊 ⟨p_genericProfileActionsJPanel, p_fileInputStream, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActions__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActions, jsize_GenericProfileActions⟩)
    (GenericProfileActions__init_b_3 ⟨this, p_genericProfileActionsJPanel, p_fileInputStream, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel ← {𝕊 ⟨this, p_genericProfileActionsJPanel⟩:
  l_genericProfileActionsJPanel ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionsJPanel ↩ p_genericProfileActionsJPanel
    (Jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel ⟨this, l_genericProfileActionsJPanel⟩)
    "jR" ! 0 = jexc
    (GenericProfileActions__uset_actionsDefaultListModelHelper ⟨this, (DefaultListModelHelper__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setHashMap_1__hO__xHashMap ⟨this, (HashMap__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_save_0 ← {𝕊 ⟨this⟩:
  l_idFile ← 0
  l_idOutData ← 0
  jrval ← 0
  {𝕤
    l_idFile ↩ (FileOutputStream__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH ⟨⟩), (GenericProfileActions__u_getName_0 ⟨this⟩)⟩), (Jgetf__XML ⟨(GenericProfileActions__uget_commonFileStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_idOutData ↩ (DataOutputStream__new_1 ⟨l_idFile⟩)
    "jR" ! 0 = jexc
    (Jm_writeBytes_1__hS ⟨l_idOutData, (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_toXmlDoc_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_getFile_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_fileName ← 0
  l_name ↩ p_name
  l_fileName ↩ (Jr_concat ⟨(Jr_concat ⟨(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH ⟨this⟩), l_name⟩), (Jgetf__XML ⟨(GenericProfileActions__uget_commonFileStrings ⟨this⟩)⟩)⟩)
  (File__new_1 ⟨l_fileName⟩)
}
GenericProfileActions__m_load_0 ← {𝕊 ⟨this⟩:
  l_file ← 0
  l_idFile ← 0
  jrval ← 0
  {𝕤
    l_file ↩ (Jm_getFile_1__hS ⟨this, (GenericProfileActions__u_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFile_0 ⟨l_file⟩)) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GenericProfileActions__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ab93fb97eddcee6a"⟩)⟩), (Jr_strOf ⟨(Jm_getAbsolutePath_0 ⟨l_file⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_idFile ↩ (FileInputStream__new_1 ⟨l_file⟩)
      "jR" ! 0 = jexc
      (Jm_fileInit_1__hO__xFileInputStream ⟨this, l_idFile⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_fileInit_1__pO__xFileInputStream ← {𝕊 ⟨this, p_fileInputStream⟩:
  l_fileInputStream ← 0
  l_bytes ← 0
  l_length ← 0
  l_data ← 0
  l_endIndex ← 0
  l_document ← 0
  l_nameNodeList ← 0
  l_index ← 0
  jfirst_N75436 ← 0
  l_node ← 0
  l_nodeList ← 0
  jrval ← 0
  {𝕤
    l_fileInputStream ↩ p_fileInputStream
    l_bytes ↩ (Jr_newArray ⟨100000⟩)
    "jR" ! 0 = jexc
    l_length ↩ (Jm_read_1__hA__xbyteA ⟨l_fileInputStream, l_bytes⟩)
    "jR" ! 0 = jexc
    l_data ↩ (Jr_newString1 ⟨l_bytes⟩)
    "jR" ! 0 = jexc
    l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_data, 62⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨(Jm_substring_2__hII ⟨l_data, 0, (Ji ⟨(l_endIndex + 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_nameNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (GenericProfileActionsData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfileActions__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c9378410b9b7330b"⟩)⟩), (Jr_strOf ⟨(Jm_getLength_0 ⟨l_nameNodeList⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75436 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75436)) @
    jfirst_N75436 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nameNodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nameNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_nodeList ≠ 0) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(GenericProfileActionData__sget_NAME ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ecf23e197836945b"⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_initActions_1__hO__xNodeList ⟨this, l_nodeList⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75436)) @
            jfirst_N75436 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfileActions__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee807fff3fb46ebd"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(Jm_getHashMap_0 ⟨this⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_250bb38fd397e7d0"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initDefaultModelList_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_initActions_1__pO__xNodeList ← {𝕊 ⟨this, p_nodeList⟩:
  l_nodeList ← 0
  l_index ← 0
  jfirst_N75868 ← 0
  l_actionNode ← 0
  l_genericConfigurationProfileAction ← 0
  jrval ← 0
  {𝕤
    l_nodeList ↩ p_nodeList
    l_index ↩ 0
    jfirst_N75868 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75868)) @
    jfirst_N75868 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_actionNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_actionNode ≠ 0) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(GenericProfileActionData__sget_NAME ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8d878072454a9e57"⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_genericConfigurationProfileAction ↩ (GenericProfileAction__new_2 ⟨(Jm_getGenericProfileActionJPanel_0 ⟨(Jm_getGenericProfileActionsJPanel_0 ⟨this⟩)⟩), l_actionNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSO__xString_GenericProfileAction ⟨(Jm_getHashMap_0 ⟨this⟩), (Jm_getName_0 ⟨l_genericConfigurationProfileAction⟩), l_genericConfigurationProfileAction⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩), (Jm_getName_0 ⟨l_genericConfigurationProfileAction⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75868)) @
            jfirst_N75868 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_getDefaultListModelHelper_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActions__uget_actionsDefaultListModelHelper ⟨this⟩)
}
GenericProfileActions__m_getAction_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  (Jm_get_1__hS ⟨(Jm_getHashMap_0 ⟨this⟩), l_string⟩)
}
GenericProfileActions__m_add_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_genericProfileAction ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_genericProfileAction ↩ (GenericProfileAction__new_1 ⟨l_name⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO__xString_GenericProfileAction ⟨(Jm_getHashMap_0 ⟨this⟩), (Jm_getName_0 ⟨l_genericProfileAction⟩), l_genericProfileAction⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩), (Jm_getName_0 ⟨l_genericProfileAction⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initDefaultModelList_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_remove_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_remove_1__hS ⟨(Jm_getHashMap_0 ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hS ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    (Jm_initDefaultModelList_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfileActions__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_set ← 0
  l_actionNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77202 ← 0
  l_nextActionName ← 0
  l_nextGenericProfileAction ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (GenericProfileActionsData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨(Jm_getHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_actionNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_actionNameArray⟩)
    l_index ↩ 0
    jfirst_N77202 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77202)) @
    jfirst_N77202 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextActionName ↩ (Jr_aget ⟨l_actionNameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextGenericProfileAction ↩ (Jm_getAction_1__hS ⟨this, l_nextActionName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_nextGenericProfileAction, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77202)) @
            jfirst_N77202 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_node ↩ (Jm_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_document, l_node⟩)
    "jR" ! 0 = jexc
    l_document
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActions__m_getGenericProfileActionsJPanel_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActions__uget_genericProfileActionsJPanel ⟨this⟩)
}
GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel ← {𝕊 ⟨this, p_genericProfileActionsJPanel⟩:
  l_genericProfileActionsJPanel ← 0
  l_genericProfileActionsJPanel ↩ p_genericProfileActionsJPanel
  (GenericProfileActions__uset_genericProfileActionsJPanel ⟨this, l_genericProfileActionsJPanel⟩)
  0
}
GenericProfileActions__m_getHashMap_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActions__uget_hashMap ⟨this⟩)
}
GenericProfileActions__m_setHashMap_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_hashMap ↩ p_hashMap
  (GenericProfileActions__uset_hashMap ⟨this, l_hashMap⟩)
  0
}
GenericProfileActions__m_getName_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActions__uget_name ⟨this⟩)
}
GenericProfileActions__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GenericProfileActions__uset_name ⟨this, l_name⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ca8c80ebcce374a2", ⟨97, 99, 116, 105, 111, 110, 115, 47⟩⟩
Jr_deflit ⟨"jls_ab93fb97eddcee6a", ⟨78, 111, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_2df6bd72b229b6d4", ⟨67, 111, 110, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_c9378410b9b7330b", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_ecf23e197836945b", ⟨32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110⟩⟩
Jr_deflit ⟨"jls_ee807fff3fb46ebd", ⟨76, 111, 97, 100, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_250bb38fd397e7d0", ⟨32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 40, 115, 41⟩⟩
Jr_deflit ⟨"jls_8d878072454a9e57", ⟨32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

