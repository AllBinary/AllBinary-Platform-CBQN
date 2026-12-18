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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
genericProfiles__sinit ← 0
genericProfiles__sv_DEFAULT_PROFILES_PATH ← 0
GenericProfiles__sget_DEFAULT_PROFILES_PATH ← {𝕊 ⟨⟩:
  (GenericProfiles__clinit ⟨⟩)
  genericProfiles__sv_DEFAULT_PROFILES_PATH
}
GenericProfiles__sset_DEFAULT_PROFILES_PATH ← {𝕊 ⟨v⟩:
  (GenericProfiles__clinit ⟨⟩)
  genericProfiles__sv_DEFAULT_PROFILES_PATH ↩ v
  v
}
genericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH ← 0
GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH ← {𝕊 ⟨⟩:
  (GenericProfiles__clinit ⟨⟩)
  genericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
}
GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH ← {𝕊 ⟨v⟩:
  (GenericProfiles__clinit ⟨⟩)
  genericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH ↩ v
  v
}
genericProfiles__sv_DEFAULT_FILE ← 0
GenericProfiles__sget_DEFAULT_FILE ← {𝕊 ⟨⟩:
  (GenericProfiles__clinit ⟨⟩)
  genericProfiles__sv_DEFAULT_FILE
}
GenericProfiles__sset_DEFAULT_FILE ← {𝕊 ⟨v⟩:
  (GenericProfiles__clinit ⟨⟩)
  genericProfiles__sv_DEFAULT_FILE ↩ v
  v
}
GenericProfiles__clinit ← {𝕊 ⟨⟩:
  (genericProfiles__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfiles__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericProfiles__sv_DEFAULT_PROFILES_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e97ccf5b5b719f42"⟩)⟩)
    genericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH ↩ (Jr_concat ⟨(GenericProfiles__sget_DEFAULT_PROFILES_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ca8c80ebcce374a2"⟩)⟩)⟩)
    genericProfiles__sv_DEFAULT_FILE ↩ (Jr_concat ⟨(GenericProfiles__sget_DEFAULT_PROFILES_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_995a5a0d91057c73"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfiles__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfiles__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__init_1 ← {𝕊 ⟨this, p_fileName⟩:
  l_fileName ← 0
  l_bytes ← 0
  l_idFile ← 0
  l_length ← 0
  l_data ← 0
  l_endIndex ← 0
  l_document ← 0
  l_nodeList ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfiles__initFields ⟨this⟩)
    (GenericProfiles__uset_fileName ⟨this, l_fileName⟩)
    (GenericProfiles__uset_profilesDefaultListModelHelper ⟨this, (DefaultListModelHelper__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfiles__uset_hashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFile_0 ⟨(File__new_1 ⟨l_fileName⟩)⟩)) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GenericProfiles__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b68635dd9542051b"⟩)⟩), l_fileName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_bytes ↩ (Jr_newArray ⟨100000⟩)
      "jR" ! 0 = jexc
      l_idFile ↩ (FileInputStream__new_1 ⟨l_fileName⟩)
      "jR" ! 0 = jexc
      l_length ↩ (Jm_read_1__hA__xbyteA ⟨l_idFile, l_bytes⟩)
      "jR" ! 0 = jexc
      l_data ↩ (Jr_newString1 ⟨l_bytes⟩)
      "jR" ! 0 = jexc
      l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_data, 62⟩)
      "jR" ! 0 = jexc
      l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨(Jm_substring_2__hII ⟨l_data, 0, (Ji ⟨(l_endIndex + 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (GenericProfilesData__sget_NAME ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(GenericProfiles__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c9378410b9b7330b"⟩)⟩), (Jr_strOf ⟨(Jm_getLength_0 ⟨l_nodeList⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (l_nodeList ≠ 0) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(GenericProfileActionData__sget_NAME ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ecf23e197836945b"⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_initProfiles_1__hU ⟨this, (Jm_item_1__hI ⟨l_nodeList, 0⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_putF_3__hSOS ⟨(GenericProfiles__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee807fff3fb46ebd"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(GenericProfiles__uget_hashMap ⟨this⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_796c54553e7109be"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_initDefaultModelList_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__new_1 ← {𝕊 ⟨p_fileName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfiles__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfiles, jsize_GenericProfiles⟩)
    (GenericProfiles__init_1 ⟨this, p_fileName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__m_initProfiles_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N73060 ← 0
  l_profileNameNode ← 0
  l_genericProfile ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73060 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73060)) @
    jfirst_N73060 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_profileNameNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_genericProfile ↩ (GenericProfile__new_1 ⟨l_profileNameNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSO__xString_GenericProfile ⟨(GenericProfiles__uget_hashMap ⟨this⟩), (Jm_getName_0 ⟨l_genericProfile⟩), l_genericProfile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩), (Jm_getName_0 ⟨l_genericProfile⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_profileNameNode⟩), (GenericProfileData__sget_NAME ⟨⟩)⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73060)) @
            jfirst_N73060 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__m_getDefaultListModelHelper_0 ← {𝕊 ⟨this⟩:
  (GenericProfiles__uget_profilesDefaultListModelHelper ⟨this⟩)
}
GenericProfiles__m_get_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_genericProfile ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_genericProfile ↩ (Jm_get_1__hS ⟨(GenericProfiles__uget_hashMap ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(GenericProfiles__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3bfbda082861183a"⟩)⟩), l_name⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07e1f18d0bca6eb1"⟩)⟩)⟩), (Jr_strOf ⟨(GenericProfiles__uget_hashMap ⟨this⟩)⟩)⟩), this, (Jgetf_GET ⟨l_commonStrings⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_genericProfile = 0) @
    l_genericProfile
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__m_add_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_put_2__hSO__xString_GenericProfile ⟨(GenericProfiles__uget_hashMap ⟨this⟩), l_name, (GenericProfile__new_1 ⟨l_name⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩), l_name⟩)
    "jR" ! 0 = jexc
    (Jm_initDefaultModelList_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_save_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__m_remove_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_remove_1__hS ⟨(GenericProfiles__uget_hashMap ⟨this⟩), l_name⟩)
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
GenericProfiles__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_set ← 0
  l_nameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74364 ← 0
  l_genericProfile ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (GenericProfilesData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨(GenericProfiles__uget_hashMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_nameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_nameArray⟩)
    l_index ↩ 0
    jfirst_N74364 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74364)) @
    jfirst_N74364 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_genericProfile ↩ (Jm_get_1__hO__xString ⟨(GenericProfiles__uget_hashMap ⟨this⟩), (Jr_aget ⟨l_nameArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_genericProfile, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74364)) @
            jfirst_N74364 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfiles__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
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
GenericProfiles__m_save_0 ← {𝕊 ⟨this⟩:
  l_idFile ← 0
  l_idOutData ← 0
  l_documentString ← 0
  jrval ← 0
  {𝕤
    l_idFile ↩ (FileOutputStream__new_1 ⟨(GenericProfiles__uget_fileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_idOutData ↩ (DataOutputStream__new_1 ⟨l_idFile⟩)
    "jR" ! 0 = jexc
    l_documentString ↩ (XmlDocumentHelper__s_toString_1__hO ⟨(Jm_toXmlDoc_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_writeBytes_1__hS ⟨l_idOutData, l_documentString⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e97ccf5b5b719f42", ⟨46, 47, 109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47, 112, 114, 111, 102, 105, 108, 101, 115, 47⟩⟩
Jr_deflit ⟨"jls_ca8c80ebcce374a2", ⟨97, 99, 116, 105, 111, 110, 115, 47⟩⟩
Jr_deflit ⟨"jls_995a5a0d91057c73", ⟨112, 114, 111, 102, 105, 108, 101, 115, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_c9378410b9b7330b", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 102, 105, 108, 101, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_2df6bd72b229b6d4", ⟨67, 111, 110, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_ecf23e197836945b", ⟨32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110⟩⟩
Jr_deflit ⟨"jls_ee807fff3fb46ebd", ⟨76, 111, 97, 100, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_796c54553e7109be", ⟨32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_b68635dd9542051b", ⟨78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3bfbda082861183a", ⟨78, 111, 32, 71, 101, 110, 101, 114, 105, 99, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_07e1f18d0bca6eb1", ⟨32, 97, 118, 97, 105, 108, 97, 98, 105, 108, 105, 116, 121, 32, 119, 97, 115, 58, 32⟩⟩

