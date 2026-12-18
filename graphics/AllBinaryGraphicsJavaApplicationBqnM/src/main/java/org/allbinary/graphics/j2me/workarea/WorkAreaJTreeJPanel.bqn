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
# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJTreeJPanel extends JPanel
# jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
workAreaJTreeJPanel__sinit ← 0
WorkAreaJTreeJPanel__clinit ← {𝕊 ⟨⟩:
  (workAreaJTreeJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    workAreaJTreeJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkAreaJTreeJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkAreaJTreeJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__init_1 ← {𝕊 ⟨this, p_workAreaName⟩:
  l_workAreaName ← 0
  jrval ← 0
  {𝕤
    l_workAreaName ↩ p_workAreaName
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_rootTreeNode ⟨this, (DefaultMutableTreeNode__new_1 ⟨l_workAreaName⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAll_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateTree_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_highlightedBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__new_1 ← {𝕊 ⟨p_workAreaName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkAreaJTreeJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel⟩)
    (WorkAreaJTreeJPanel__init_1 ⟨this, p_workAreaName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode ← {𝕊 ⟨this, p_treeNode⟩:
  l_treeNode ← 0
  jrval ← 0
  {𝕤
    l_treeNode ↩ p_treeNode
    (Jm_add_1__hO__xMutableTreeNode ⟨(WorkAreaJTreeJPanel__uget_rootTreeNode ⟨this⟩), l_treeNode⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_updateTree_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkAreaJTreeJPanel__uset_workAreaJTree ⟨this, (JTree__new_1 ⟨(WorkAreaJTreeJPanel__uget_rootTreeNode ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩), (WorkAreaJTreeJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeAll_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ⟨this⟩), (WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA ← {𝕊 ⟨this, p_treePathArray⟩:
  l_treePathArray ← 0
  l_basicArrayList ← 0
  l_index ← 0
  jfirst_N73773 ← 0
  jrval ← 0
  {𝕤
    l_treePathArray ↩ p_treePathArray
    l_basicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ 0
      jfirst_N73773 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N73773)) @
      jfirst_N73773 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_treePathArray⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_add_1__hO ⟨l_basicArrayList, (Jm_getNode_1__hO ⟨this, (Jr_aget ⟨l_treePathArray, l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N73773)) @
              jfirst_N73773 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(l_treePathArray ≠ 0) @
    l_basicArrayList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath ← {𝕊 ⟨this, p_treePath⟩:
  l_treePath ← 0
  l_obj ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_treePath ↩ p_treePath
    {𝕤
      l_obj ↩ (Jm_getPath_0 ⟨l_treePath⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_node ↩ (Jr_aget ⟨l_obj, (Ji ⟨((Jr_alen ⟨l_obj⟩) - 1)⟩)⟩)
        "jR" ! 0 = jexc
        jrval ↩ l_node
        "jR" ! 0
      }⍟(l_obj ≠ 0) @
    }⍟(l_treePath ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_deselectAll_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N74321 ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(WorkAreaJTreeJPanel__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2257b428471ae8ef"⟩)⟩), (Jr_strOfLong ⟨l_size⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_de242840509fb645"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74321 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74321)) @
    jfirst_N74321 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_get_1__hI ⟨(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent ⟨(MyGraphicItemEvent__new_1 ⟨(MyGraphicItemEventSource__new_2 ⟨(MyGraphicItemEventService__sget_DESELECT ⟨⟩), l_node⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74321)) @
            jfirst_N74321 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Jm_add_1__hO__xDefaultMutableTreeNode ⟨(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ⟨this⟩), l_node⟩)
    "jR" ! 0 = jexc
    (MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent ⟨(MyGraphicItemEvent__new_1 ⟨(MyGraphicItemEventSource__new_2 ⟨(MyGraphicItemEventService__sget_SELECT ⟨⟩), l_node⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent ⟨(MyGraphicItemEvent__new_1 ⟨(MyGraphicItemEventSource__new_2 ⟨(MyGraphicItemEventService__sget_DELETE ⟨⟩), l_node⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_DELETE ⟨⟩), l_node⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath ← {𝕊 ⟨this, p_treePath⟩:
  l_treePath ← 0
  l_node ← 0
  l_parent ← 0
  jrval ← 0
  {𝕤
    l_treePath ↩ p_treePath
    l_node ↩ (Jm_getNode_1__hO__xTreePath ⟨this, l_treePath⟩)
    "jR" ! 0 = jexc
    {𝕤
      (0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getUserObject_0 ⟨l_node⟩)⟩), jcid_CanvasTreeLabel⟩)) ◶ ⟨{𝕤
        (Jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode ⟨this, l_node⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_removeCanvas_1__hO__xDefaultMutableTreeNode ⟨this, l_node⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_node ≠ 0) @
    l_parent ↩ (Jm_getParent_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    (Jm_remove_1__hO__xDefaultMutableTreeNode ⟨l_parent, l_node⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_copy_0 ← {𝕊 ⟨this⟩:
  l_treePath ← 0
  jrval ← 0
  {𝕤
    l_treePath ↩ (Jm_getSelectionPath_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_copy_1__hO__xTreePath ⟨this, l_treePath⟩)
    "jR" ! 0 = jexc
    (Jm_updateTree_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_expand_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath ← {𝕊 ⟨this, p_treePath⟩:
  l_treePath ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_treePath ↩ p_treePath
    l_node ↩ (Jm_getNode_1__hO__xTreePath ⟨this, l_treePath⟩)
    "jR" ! 0 = jexc
    {𝕤
      (0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getUserObject_0 ⟨l_node⟩)⟩), jcid_CanvasTreeLabel⟩)) ◶ ⟨{𝕤
        (MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent ⟨(MyGraphicItemEvent__new_1 ⟨(MyGraphicItemEventSource__new_2 ⟨(MyGraphicItemEventService__sget_DUPLICATE ⟨⟩), l_node⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_DUPLICATE ⟨⟩), l_node⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_node ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double ← {𝕊 ⟨this, p_treePath, p_angle⟩:
  l_treePath ← 0
  l_angle ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_treePath ↩ p_treePath
    l_angle ↩ p_angle
    l_node ↩ (Jm_getNode_1__hO__xTreePath ⟨this, l_treePath⟩)
    "jR" ! 0 = jexc
    {𝕤
      (0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getUserObject_0 ⟨l_node⟩)⟩), jcid_CanvasTreeLabel⟩)) ◶ ⟨{𝕤
        (MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent ⟨(MyGraphicItemEvent__new_1 ⟨(MyGraphicItemEventSource__new_3 ⟨(MyGraphicItemEventService__sget_ROTATE ⟨⟩), l_angle, l_node⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_3 ⟨(MyCanvasEventService__sget_ROTATE ⟨⟩), l_angle, l_node⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(l_node ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_getRootTreeNode_0 ← {𝕊 ⟨this⟩:
  (WorkAreaJTreeJPanel__uget_rootTreeNode ⟨this⟩)
}
WorkAreaJTreeJPanel__m_expand_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_expandRow_1__hI ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_expandRow_1__hI ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath ← {𝕊 ⟨this, p_treePath⟩:
  l_treePath ← 0
  jrval ← 0
  {𝕤
    l_treePath ↩ p_treePath
    (Jm_expandPath_1__hO__xTreePath ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩), l_treePath⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkAreaJTreeJPanel__uset_itemJPopupMenu ⟨this, (JPopupMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_deleteJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_copyJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_rotateJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_itemJScrollPane1 ⟨this, (JScrollPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPopupMenuListener_1__hO__xPopupMenuListener ⟨(WorkAreaJTreeJPanel__uget_itemJPopupMenu ⟨this⟩), (WorkAreaJTreeJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(WorkAreaJTreeJPanel__uget_deleteJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4e50c49ffe8a0da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(WorkAreaJTreeJPanel__uget_deleteJMenuItem ⟨this⟩), (WorkAreaJTreeJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(WorkAreaJTreeJPanel__uget_itemJPopupMenu ⟨this⟩), (WorkAreaJTreeJPanel__uget_deleteJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(WorkAreaJTreeJPanel__uget_copyJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7884f1e38461ef51"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(WorkAreaJTreeJPanel__uget_copyJMenuItem ⟨this⟩), (WorkAreaJTreeJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(WorkAreaJTreeJPanel__uget_itemJPopupMenu ⟨this⟩), (WorkAreaJTreeJPanel__uget_copyJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(WorkAreaJTreeJPanel__uget_rotateJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_880b74fc215613d0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(WorkAreaJTreeJPanel__uget_rotateJMenuItem ⟨this⟩), (WorkAreaJTreeJPanel_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(WorkAreaJTreeJPanel__uget_itemJPopupMenu ⟨this⟩), (WorkAreaJTreeJPanel__uget_rotateJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout ⟨this, (GridLayout__new_2 ⟨1, 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ⟨this⟩), (WorkAreaJTreeJPanel_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ⟨this⟩), (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setViewportView_1__hO ⟨(WorkAreaJTreeJPanel__uget_itemJScrollPane1 ⟨this⟩), (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel__u_add_1__hO ⟨this, (WorkAreaJTreeJPanel__uget_itemJScrollPane1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_treePath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_treePath ↩ (Jm_getSelectionPath_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_rotate_2__hOI__xTreePath_int ⟨this, l_treePath, 45⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateTree_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_expand_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_treePath ↩ (Jm_getSelectionPath_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(WorkAreaJTreeJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkAreaJTreeJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d21f32edd7cc2b72"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_selectedTreePathArray ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N78221 ← 0
  l_defaultMutableTreeNode ← 0
  jfirst_N78625 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_selectedTreePathArray ↩ (Jm_getSelectionPaths_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (Jm_getNode_1__hA__xTreePathA ⟨this, l_selectedTreePathArray⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              l_index ↩ 0
              jfirst_N78221 ↩ 1
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N78221)) @
              jfirst_N78221 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_selectedTreePathArray⟩)⟩))) ◶ ⟨0, {𝕤
                    l_defaultMutableTreeNode ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getUserObject_0 ⟨l_defaultMutableTreeNode⟩)⟩), jcid_CanvasTreeLabel⟩)) ◶ ⟨{𝕤
                      (Jm_show_3__hOUU ⟨(WorkAreaJTreeJPanel__uget_itemJPopupMenu ⟨this⟩), this, (Jm_getX_0 ⟨l_evt⟩), (Jm_getY_0 ⟨l_evt⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }, {𝕤
                      (Jm_show_3__hOUU ⟨(WorkAreaJTreeJPanel__uget_itemJPopupMenu ⟨this⟩), this, (Jm_getX_0 ⟨l_evt⟩), (Jm_getY_0 ⟨l_evt⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                      {𝕤
                        l_index ↩ (Ji ⟨(l_index + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N78221)) @
                      jfirst_N78221 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨(Jr_and ⟨(Jm_getModifiers_0 ⟨l_evt⟩), (Jgetf_BUTTON3_MASK ⟨l_evt⟩)⟩), (Jgetf_BUTTON3_MASK ⟨l_evt⟩)⟩) @
            {𝕤
              (Jm_deselectAll_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_index ↩ 0
              jfirst_N78625 ↩ 1
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N78625)) @
              jfirst_N78625 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_selectedTreePathArray⟩)⟩))) ◶ ⟨0, {𝕤
                    l_defaultMutableTreeNode ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getUserObject_0 ⟨l_defaultMutableTreeNode⟩)⟩), jcid_CanvasTreeLabel⟩)) ◶ ⟨{𝕤
                      (Jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode ⟨this, l_defaultMutableTreeNode⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }, {𝕤
                      (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_SELECT ⟨⟩), l_defaultMutableTreeNode⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                      {𝕤
                        l_index ↩ (Ji ⟨(l_index + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N78625)) @
                      jfirst_N78625 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨(Jr_and ⟨(Jm_getModifiers_0 ⟨l_evt⟩), (Jgetf_BUTTON1_MASK ⟨l_evt⟩)⟩), (Jgetf_BUTTON1_MASK ⟨l_evt⟩)⟩) @
          }⍟((Jm_size_0 ⟨l_list⟩) > 0) @
          "jB" ! 0
            l_selectedTreePathArray ↩ (Jm_getSelectionPaths_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(WorkAreaJTreeJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkAreaJTreeJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f6371a9fad3929fd"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_copy_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_copy_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(WorkAreaJTreeJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkAreaJTreeJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_65043e2f20db1a55"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_selectedTreePathArray ← 0
  l_index ← 0
  jfirst_N79462 ← 0
  l_treePath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_selectedTreePathArray ↩ (Jm_getSelectionPaths_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N79462 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79462)) @
          jfirst_N79462 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_selectedTreePathArray⟩)⟩))) ◶ ⟨0, {𝕤
                l_treePath ↩ (Jr_aget ⟨l_selectedTreePathArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_remove_1__hO__xTreePath ⟨this, l_treePath⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_updateTree_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_expand_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_repaint_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79462)) @
                  jfirst_N79462 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_selectedTreePathArray ↩ (Jm_getSelectionPaths_0 ⟨(WorkAreaJTreeJPanel__uget_workAreaJTree ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(WorkAreaJTreeJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkAreaJTreeJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5bc92084566b86f7"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
# jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_1 jouter
# jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJTreeJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJTreeJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1⟩)
    (WorkAreaJTreeJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
# jfield WorkAreaJTreeJPanel_2 jouter
# jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJTreeJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJTreeJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2⟩)
    (WorkAreaJTreeJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (PopupMenuListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_3 jouter
# jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJTreeJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJTreeJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3⟩)
    (WorkAreaJTreeJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_4 jouter
# jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJTreeJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJTreeJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4⟩)
    (WorkAreaJTreeJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_5 jouter
# jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_5__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJTreeJPanel_5__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJTreeJPanel_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5⟩)
    (WorkAreaJTreeJPanel_5__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_6 jouter
# jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_6__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJTreeJPanel_6__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJTreeJPanel_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6⟩)
    (WorkAreaJTreeJPanel_6__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJTreeJPanel_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2257b428471ae8ef", ⟨115, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_de242840509fb645", ⟨100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_c4e50c49ffe8a0da", ⟨68, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_7884f1e38461ef51", ⟨67, 111, 112, 121⟩⟩
Jr_deflit ⟨"jls_880b74fc215613d0", ⟨82, 111, 116, 97, 116, 101, 32, 52, 53, 42⟩⟩
Jr_deflit ⟨"jls_d21f32edd7cc2b72", ⟨114, 111, 116, 97, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_f6371a9fad3929fd", ⟨119, 111, 114, 107, 65, 114, 101, 97, 74, 84, 114, 101, 101, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_65043e2f20db1a55", ⟨99, 111, 112, 121, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_5bc92084566b86f7", ⟨100, 101, 108, 101, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩

