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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
# jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
basicProfileActionScriptCondition__sinit ← 0
BasicProfileActionScriptCondition__clinit ← {𝕊 ⟨⟩:
  (basicProfileActionScriptCondition__sinit ≠ 0) ◶ ⟨{𝕤
    basicProfileActionScriptCondition__sinit ↩ 1
    (ProfileActionScriptItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProfileActionScriptCondition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptCondition__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__init_2 ← {𝕊 ⟨this, p_label, p_node⟩:
  l_label ← 0
  l_node ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N73433 ← 0
  l_actionItemNode ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_node ↩ p_node
    (ProfileActionScriptItem__init_2 ⟨this, l_label, l_node⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptCondition__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73433 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73433)) @
    jfirst_N73433 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_actionItemNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_actionItemNode⟩), (GenericProfileActionScriptConditionData__sget_NAME ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_actionItemNode⟩), (GenericProfileActionScriptInputData__sget_NAME ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                {𝕤
                  (Jm_addProcessor_1__hU ⟨this, (ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode ⟨l_actionItemNode⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_actionItemNode⟩), (GenericProfileActionScriptOutputData__sget_NAME ⟨⟩)⟩) = 0) @
              }, {𝕤
                (Jm_addProcessor_1__hU ⟨this, (ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode ⟨l_actionItemNode⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_addCondition_1__hU ⟨this, (ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode ⟨l_actionItemNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(=´ ⟨(Jm_getNodeType_0 ⟨l_actionItemNode⟩), (Node__sget_ELEMENT_NODE ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73433)) @
            jfirst_N73433 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__new_2 ← {𝕊 ⟨p_label, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition⟩)
    (BasicProfileActionScriptCondition__init_2 ⟨this, p_label, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N74058 ← 0
  l_processorActionItemNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74058 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74058)) @
    jfirst_N74058 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_processorActionItemNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_processorActionItemNode⟩), (GenericProfileActionScriptInputData__sget_NAME ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_addProcessor_1__hU ⟨this, (ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode ⟨l_processorActionItemNode⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_processorActionItemNode⟩), (GenericProfileActionScriptOutputData__sget_NAME ⟨⟩)⟩) = 0) @
          }, {𝕤
            (Jm_addProcessor_1__hU ⟨this, (ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode ⟨l_processorActionItemNode⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74058)) @
            jfirst_N74058 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__init_1 ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    (ProfileActionScriptItem__init_1 ⟨this, l_label⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptCondition__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__new_1 ← {𝕊 ⟨p_label⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptCondition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition⟩)
    (BasicProfileActionScriptCondition__init_1 ⟨this, p_label⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(Jm_getJPopupMenu_0 ⟨this⟩), (Jm_getConditionJPopupMenu_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(Jm_getJPopupMenu_0 ⟨this⟩), (Jm_getInputJPopupMenu_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(Jm_getJPopupMenu_0 ⟨this⟩), (Jm_getOutputJPopupMenu_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 ← {𝕊 ⟨this⟩:
  l_jMenu ← 0
  l_jMenuItemColorAt ← 0
  l_jMenuItemAlways ← 0
  l_jMenuItemTimeInterval ← 0
  jrval ← 0
  {𝕤
    l_jMenu ↩ (JMenu__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_CONDITION ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemColorAt ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemAlways ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_ALWAYS ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemTimeInterval ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemColorAt, this⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemAlways, this⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemTimeInterval, this⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemColorAt⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemAlways⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemTimeInterval⟩)
    "jR" ! 0 = jexc
    l_jMenu
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 ← {𝕊 ⟨this⟩:
  l_jMenu ← 0
  l_jMenuItemKey ← 0
  l_jMenuItemMouse ← 0
  l_jMenuItemJoystick ← 0
  jrval ← 0
  {𝕤
    l_jMenu ↩ (JMenu__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_INPUT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemKey ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemMouse ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemJoystick ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemKey, this⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemMouse, this⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemJoystick, this⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemKey⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemMouse⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemJoystick⟩)
    "jR" ! 0 = jexc
    l_jMenu
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 ← {𝕊 ⟨this⟩:
  l_jMenu ← 0
  l_jMenuItemImage ← 0
  jrval ← 0
  {𝕤
    l_jMenu ↩ (JMenu__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_OUTPUT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jMenuItemImage ↩ (JMenuItem__new_1 ⟨(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO ⟨l_jMenuItemImage, this⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJMenuItem ⟨l_jMenu, l_jMenuItemImage⟩)
    "jR" ! 0 = jexc
    l_jMenu
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface ← {𝕊 ⟨this, p_profileActionProcessorInterface⟩:
  l_profileActionProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_profileActionProcessorInterface ↩ p_profileActionProcessorInterface
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptCondition__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicProfileActionScriptCondition__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2ab6a6c94534a495"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xProfileActionScriptProcessorInterface ⟨(Jm_getProfileActionProcessorInterfaceVector_0 ⟨this⟩), l_profileActionProcessorInterface⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xProfileActionScriptProcessorInterface ⟨this, l_profileActionProcessorInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface ← {𝕊 ⟨this, p_profileActionProcessorInterface⟩:
  l_profileActionProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_profileActionProcessorInterface ↩ p_profileActionProcessorInterface
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptCondition__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicProfileActionScriptCondition__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e51cb09be90f3d74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xProfileActionScriptProcessorInterface ⟨(Jm_getProfileActionProcessorInterfaceVector_0 ⟨this⟩), l_profileActionProcessorInterface⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xProfileActionScriptProcessorInterface ⟨this, l_profileActionProcessorInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface ← {𝕊 ⟨this, p_profileActionScriptNodeInterface⟩:
  l_profileActionScriptNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_profileActionScriptNodeInterface ↩ p_profileActionScriptNodeInterface
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptCondition__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicProfileActionScriptCondition__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_730b7588bd9b1d87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xProfileActionScriptNodeInterface ⟨(Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩), l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xProfileActionScriptNodeInterface ⟨this, l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface ← {𝕊 ⟨this, p_profileActionScriptNodeInterface⟩:
  l_profileActionScriptNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_profileActionScriptNodeInterface ↩ p_profileActionScriptNodeInterface
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptCondition__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicProfileActionScriptCondition__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9c4a19403304522e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xProfileActionScriptNodeInterface ⟨(Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩), l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xProfileActionScriptNodeInterface ⟨this, l_profileActionScriptNodeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_profileActionConditionInterfaceVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76545 ← 0
  l_profileActionConditionInterface ← 0
  l_profileActionProcessorInterfaceVector ← 0
  l_size2 ← 0
  jfirst_N76826 ← 0
  l_profileActionProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (GenericProfileActionScriptConditionData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_profileActionConditionInterfaceVector ↩ (Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_profileActionConditionInterfaceVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76545 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76545)) @
    jfirst_N76545 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_profileActionConditionInterface ↩ (Jm_get_1__hI ⟨l_profileActionConditionInterfaceVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_profileActionConditionInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76545)) @
            jfirst_N76545 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_profileActionProcessorInterfaceVector ↩ (Jm_getProfileActionProcessorInterfaceVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨l_profileActionProcessorInterfaceVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76826 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76826)) @
    jfirst_N76826 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          l_profileActionProcessorInterface ↩ (Jm_get_1__hI ⟨l_profileActionProcessorInterfaceVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_profileActionProcessorInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76826)) @
            jfirst_N76826 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 ← {𝕊 ⟨this⟩:
  (BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector ⟨this⟩)
}
BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_profileActionConditionInterfaceVector⟩:
  l_profileActionConditionInterfaceVector ← 0
  l_profileActionConditionInterfaceVector ↩ p_profileActionConditionInterfaceVector
  (BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector ⟨this, l_profileActionConditionInterfaceVector⟩)
  0
}
BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_actionEvent⟩:
  l_actionEvent ← 0
  l_profileActionScriptNodeInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_actionEvent ↩ p_actionEvent
    (ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent ⟨this, l_actionEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_DELETE ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            ((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_NEW_ALWAYS ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                    ((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
                      {𝕤
                        (Jm_addProcessor_1__hO__xImageActionScriptOutput ⟨this, (ImageActionScriptOutput__new_0 ⟨⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_updateTree_0 ⟨this⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⍟((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT ⟨this⟩)⟩) = 0) @
                    }, {𝕤
                      (Jm_addProcessor_1__hO__xMouseActionScriptInput ⟨this, (MouseActionScriptInput__new_0 ⟨⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_updateTree_0 ⟨this⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_addProcessor_1__hO__xKeyboardActionScriptInput ⟨this, (KeyboardActionScriptInput__new_0 ⟨⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_updateTree_0 ⟨this⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_addCondition_1__hO__xTimeIntervalActionScriptCondition ⟨this, (TimeIntervalActionScriptCondition__new_0 ⟨⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_updateTree_0 ⟨this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_addCondition_1__hO__xAlwaysActionScriptCondition ⟨this, (AlwaysActionScriptCondition__new_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_updateTree_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_addCondition_1__hO__xColorAtActionScriptCondition ⟨this, (ColorAtActionScriptCondition__new_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_updateTree_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            {𝕤
              l_profileActionScriptNodeInterface ↩ (Jm_getParent_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_removeCondition_1__hO ⟨l_profileActionScriptNodeInterface, this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_updateJTree_0 ⟨(Jm_getJTreeInterface_0 ⟨(JTreeInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getParent_0 ⟨this⟩)⟩), jcid_ProfileActionScriptNodeInterface⟩)) @
          }⟩ @
          "jB" ! 0
            (ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent ⟨this, l_actionEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(BasicProfileActionScriptCondition__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9e63df2985c9fa84"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 ← {𝕊 ⟨this⟩:
  (BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector ⟨this⟩)
}
BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_profileActionProcessorInterfaceVector⟩:
  l_profileActionProcessorInterfaceVector ← 0
  l_profileActionProcessorInterfaceVector ↩ p_profileActionProcessorInterfaceVector
  (BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector ⟨this, l_profileActionProcessorInterfaceVector⟩)
  0
}
BasicProfileActionScriptCondition__m_updateTree_0 ← {𝕊 ⟨this⟩:
  l_treePath ← 0
  jrval ← 0
  {𝕤
    (Jm_updateJTree_0 ⟨(Jm_getJTreeInterface_0 ⟨(JTreeInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_treePath ↩ (TreePath__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_expandPath_1__hO__xTreePath ⟨(Jm_getActionScriptJTree_0 ⟨(Jm_getJTreeInterface_0 ⟨(JTreeInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩), l_treePath⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_profileActionConditionInterfaceVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78536 ← 0
  l_profileActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    l_profileActionConditionInterfaceVector ↩ (Jm_getProfileActionConditionInterfaceVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_profileActionConditionInterfaceVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N78536 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78536)) @
    jfirst_N78536 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_profileActionScriptConditionInterface ↩ (Jm_get_1__hI ⟨l_profileActionConditionInterfaceVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_shouldProcess_1__hO__xLong ⟨l_profileActionScriptConditionInterface, l_frame⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78536)) @
            jfirst_N78536 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptCondition__m_process_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_profileActionProcessorInterfaceVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79011 ← 0
  l_profileActionScriptProcessorInterface ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (Jm_putF_3__hSOS ⟨(BasicProfileActionScriptCondition__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_887691fbda640a80"⟩)⟩)⟩), (Jm_size_0 ⟨(Jm_getProfileActionProcessorInterfaceVector_0 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_da2ba2ad2a97c1d8"⟩)⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(BasicProfileActionScriptCondition__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_profileActionProcessorInterfaceVector ↩ (Jm_getProfileActionProcessorInterfaceVector_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_profileActionProcessorInterfaceVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N79011 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79011)) @
    jfirst_N79011 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_profileActionScriptProcessorInterface ↩ (Jm_get_1__hI ⟨l_profileActionProcessorInterfaceVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_1__hO__xLong ⟨l_profileActionScriptProcessorInterface, l_frame⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79011)) @
            jfirst_N79011 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2ab6a6c94534a495", ⟨97, 100, 100, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_e51cb09be90f3d74", ⟨114, 101, 109, 111, 118, 101, 73, 110, 112, 117, 116⟩⟩
Jr_deflit ⟨"jls_730b7588bd9b1d87", ⟨114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_9c4a19403304522e", ⟨97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_9e63df2985c9fa84", ⟨97, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_887691fbda640a80", ⟨83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32⟩⟩
Jr_deflit ⟨"jls_da2ba2ad2a97c1d8", ⟨32, 105, 110, 112, 117, 116, 115⟩⟩

