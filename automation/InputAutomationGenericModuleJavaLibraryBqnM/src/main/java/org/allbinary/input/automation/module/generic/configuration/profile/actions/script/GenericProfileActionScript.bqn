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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
genericProfileActionScript__sinit ← 0
genericProfileActionScript__sv_NAME ← 0
GenericProfileActionScript__sget_NAME ← {𝕊 ⟨⟩:
  (GenericProfileActionScript__clinit ⟨⟩)
  genericProfileActionScript__sv_NAME
}
GenericProfileActionScript__sset_NAME ← {𝕊 ⟨v⟩:
  (GenericProfileActionScript__clinit ⟨⟩)
  genericProfileActionScript__sv_NAME ↩ v
  v
}
GenericProfileActionScript__clinit ← {𝕊 ⟨⟩:
  (genericProfileActionScript__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileActionScript__sinit ↩ 1
    (DefaultMutableTreeNode__clinit ⟨⟩)
    genericProfileActionScript__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b70039e725d9fbcb"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileActionScript__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfileActionScript__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScript__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__init_2 ← {𝕊 ⟨this, p_genericProfileActionJPanel, p_node⟩:
  l_genericProfileActionJPanel ← 0
  l_node ← 0
  l_actionScriptNode ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N71719 ← 0
  l_actionConditionNode ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionJPanel ↩ p_genericProfileActionJPanel
    l_node ↩ p_node
    (DefaultMutableTreeNode__init_1 ⟨this, (GenericProfileActionScript__uget_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScript__initFields ⟨this⟩)
    (GenericProfileActionScript__uset_genericProfileActionJPanel ⟨this, l_genericProfileActionJPanel⟩)
    (Jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_actionScriptNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(GenericProfileActionData__sget_SCRIPT ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionScriptNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3fadf542e39ec018"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionScriptNode⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71719 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71719)) @
      jfirst_N71719 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_actionConditionNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_addCondition_1__hU ⟨this, (ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode ⟨l_actionConditionNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨(Jm_getNodeType_0 ⟨l_actionConditionNode⟩), (Node__sget_ELEMENT_NODE ⟨⟩)⟩) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71719)) @
              jfirst_N71719 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__new_2 ← {𝕊 ⟨p_genericProfileActionJPanel, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActionScript__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActionScript, jsize_GenericProfileActionScript⟩)
    (GenericProfileActionScript__init_2 ⟨this, p_genericProfileActionJPanel, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__init_1 ← {𝕊 ⟨this, p_genericProfileActionJPanel⟩:
  l_genericProfileActionJPanel ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionJPanel ↩ p_genericProfileActionJPanel
    (DefaultMutableTreeNode__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScript__initFields ⟨this⟩)
    (GenericProfileActionScript__uset_genericProfileActionJPanel ⟨this, l_genericProfileActionJPanel⟩)
    (Jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__new_1 ← {𝕊 ⟨p_genericProfileActionJPanel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActionScript__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActionScript, jsize_GenericProfileActionScript⟩)
    (GenericProfileActionScript__init_1 ⟨this, p_genericProfileActionJPanel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface ← {𝕊 ⟨this, p_profileActionScriptNodeInterface⟩:
  l_profileActionScriptNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_profileActionScriptNodeInterface ↩ p_profileActionScriptNodeInterface
    (Jm_putF_3__hSOS ⟨(GenericProfileActionScript__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericProfileActionScript__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9c4a19403304522e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xProfileActionScriptNodeInterface ⟨(Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩), l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xProfileActionScriptNodeInterface ⟨this, l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface ← {𝕊 ⟨this, p_profileActionScriptNodeInterface⟩:
  l_profileActionScriptNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_profileActionScriptNodeInterface ↩ p_profileActionScriptNodeInterface
    (Jm_putF_3__hSOS ⟨(GenericProfileActionScript__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericProfileActionScript__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_730b7588bd9b1d87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xProfileActionScriptNodeInterface ⟨(Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩), l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xProfileActionScriptNodeInterface ⟨this, l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfileActionScript__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActionScript__uget_profileActionConditionInterfaceVector ⟨this⟩)
}
GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_profileActionConditionInterfaceVector⟩:
  l_profileActionConditionInterfaceVector ← 0
  l_profileActionConditionInterfaceVector ↩ p_profileActionConditionInterfaceVector
  (GenericProfileActionScript__uset_profileActionConditionInterfaceVector ⟨this, l_profileActionConditionInterfaceVector⟩)
  0
}
GenericProfileActionScript__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72868 ← 0
  l_profileActionConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (GenericProfileActionData__sget_SCRIPT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72868 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72868)) @
    jfirst_N72868 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_profileActionConditionInterface ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_profileActionConditionInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72868)) @
            jfirst_N72868 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b70039e725d9fbcb", ⟨82, 111, 111, 116⟩⟩
Jr_deflit ⟨"jls_3fadf542e39ec018", ⟨80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_9c4a19403304522e", ⟨97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_730b7588bd9b1d87", ⟨114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

