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
# jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
# jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
workAreaJPanel__sinit ← 0
workAreaJPanel__sv_document ← 0
WorkAreaJPanel__sget_document ← {𝕊 ⟨⟩:
  (WorkAreaJPanel__clinit ⟨⟩)
  workAreaJPanel__sv_document
}
WorkAreaJPanel__sset_document ← {𝕊 ⟨v⟩:
  (WorkAreaJPanel__clinit ⟨⟩)
  workAreaJPanel__sv_document ↩ v
  v
}
WorkAreaJPanel__clinit ← {𝕊 ⟨⟩:
  (workAreaJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    workAreaJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkAreaJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkAreaJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__uset_isPlaying ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__init_4 ← {𝕊 ⟨this, p_name, p_dimension, p_x, p_y⟩:
  l_name ← 0
  l_dimension ← 0
  l_x ← 0
  l_y ← 0
  l_canvasJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_dimension ↩ p_dimension
    l_x ↩ p_x
    l_y ↩ p_y
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (WorkAreaJPanel__uset_name ⟨this, l_name⟩)
          (Jm_initMyComponents_1__hO__xDimension ⟨this, l_dimension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WorkAreaJPanel__uset_workAreaJTreeJPanel ⟨this, (WorkAreaJTreeJPanel__new_1 ⟨(WorkAreaJPanel__uget_name ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_canvasJPanel ↩ (CanvasJPanel__new_4 ⟨(WorkAreaJPanel__uget_workAreaJTreeJPanel ⟨this⟩), (Jm_getSize_0 ⟨this⟩), l_x, l_y⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xCanvasJPanel ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_canvasJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WorkAreaJPanel__uset_selectedFrame ⟨this, 0⟩)
          (Jm_set_1__hO ⟨(WorkAreaJPanel__uget_propertiesJPanel ⟨this⟩), (WorkAreaJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xComponent ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), l_canvasJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_initComponents_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__new_4 ← {𝕊 ⟨p_name, p_dimension, p_x, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkAreaJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkAreaJPanel, jsize_WorkAreaJPanel⟩)
    (WorkAreaJPanel__init_4 ⟨this, p_name, p_dimension, p_x, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__init_2 ← {𝕊 ⟨this, p_workAreaDom, p_dimension⟩:
  l_workAreaDom ← 0
  l_dimension ← 0
  l_canvasNodeList ← 0
  l_numberOfFrames ← 0
  l_index ← 0
  jfirst_N75513 ← 0
  l_node ← 0
  l_canvasJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_workAreaDom ↩ p_workAreaDom
    l_dimension ↩ p_dimension
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (WorkAreaJPanel__uset_name ⟨this, (Jm_getName_0 ⟨l_workAreaDom⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_initMyComponents_1__hO__xDimension ⟨this, l_dimension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_canvasNodeList ↩ (Jm_getCanvasNodes_0 ⟨l_workAreaDom⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_numberOfFrames ↩ (Jm_size_0 ⟨l_canvasNodeList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N75513 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75513)) @
          jfirst_N75513 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_numberOfFrames))) ◶ ⟨0, {𝕤
                l_node ↩ (Jm_get_1__hI ⟨l_canvasNodeList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_canvasJPanel ↩ (CanvasJPanel__new_3 ⟨(WorkAreaJPanel__uget_workAreaJTreeJPanel ⟨this⟩), (Jm_getSize_0 ⟨this⟩), (CanvasDom__new_1 ⟨l_node⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xCanvasJPanel ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_canvasJPanel⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75513)) @
                  jfirst_N75513 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (WorkAreaJPanel__uset_selectedFrame ⟨this, 0⟩)
          (Jm_add_1__hO__xComponent ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), (Jm_getCurrentFrame_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_set_1__hO ⟨(WorkAreaJPanel__uget_propertiesJPanel ⟨this⟩), (WorkAreaJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_initComponents_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkAreaJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ff7b0af4b8a2ff5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3a45746c164a26fe"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_LOADINGERROR ⟨⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__new_2 ← {𝕊 ⟨p_workAreaDom, p_dimension⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkAreaJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkAreaJPanel, jsize_WorkAreaJPanel⟩)
    (WorkAreaJPanel__init_2 ⟨this, p_workAreaDom, p_dimension⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_initMyComponents_1__pO__xDimension ← {𝕊 ⟨this, p_dimension⟩:
  l_dimension ← 0
  l_gridBagLayout ← 0
  l_gridBagConstraints ← 0
  l_toolJPanel ← 0
  jrval ← 0
  {𝕤
    l_dimension ↩ p_dimension
    (WorkAreaJPanel__uset_workAreaJTreeJPanel ⟨this, (WorkAreaJTreeJPanel__new_1 ⟨(WorkAreaJPanel__uget_name ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__uset_canvasHolderJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hO__xDimension ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), l_dimension⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), (GridLayout__new_2 ⟨1, 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hO__xDimension ⟨this, l_dimension⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__uset_canvasJPanelList ⟨this, (LinkedList__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_gridBagLayout ↩ (GridBagLayout__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gridBagConstraints ↩ (GridBagConstraints__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridBagLayout ⟨(WorkAreaJPanel__uget_innerJPanel ⟨this⟩), l_gridBagLayout⟩)
    "jR" ! 0 = jexc
    (Jsetf_gridx ⟨l_gridBagConstraints, 0⟩)
    (Jsetf_gridy ⟨l_gridBagConstraints, 0⟩)
    (Jsetf_gridwidth ⟨l_gridBagConstraints, 1⟩)
    (Jsetf_fill ⟨l_gridBagConstraints, (GridBagConstraints__sget_BOTH ⟨⟩)⟩)
    (Jsetf_weightx ⟨l_gridBagConstraints, 0.05⟩)
    (Jsetf_weighty ⟨l_gridBagConstraints, 0.05⟩)
    l_toolJPanel ↩ (ToolJPanel__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints ⟨l_gridBagLayout, l_toolJPanel, l_gridBagConstraints⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xToolJPanel ⟨(WorkAreaJPanel__uget_innerJPanel ⟨this⟩), l_toolJPanel⟩)
    "jR" ! 0 = jexc
    l_gridBagConstraints ↩ (GridBagConstraints__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jsetf_gridx ⟨l_gridBagConstraints, 1⟩)
    (Jsetf_gridy ⟨l_gridBagConstraints, 0⟩)
    (Jsetf_gridwidth ⟨l_gridBagConstraints, 6⟩)
    (Jsetf_fill ⟨l_gridBagConstraints, (GridBagConstraints__sget_BOTH ⟨⟩)⟩)
    (Jsetf_weightx ⟨l_gridBagConstraints, 1⟩)
    (Jsetf_weighty ⟨l_gridBagConstraints, 1⟩)
    (Jm_setConstraints_2__hOO ⟨l_gridBagLayout, (WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), l_gridBagConstraints⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(WorkAreaJPanel__uget_innerJPanel ⟨this⟩), (WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_gridBagConstraints ↩ (GridBagConstraints__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jsetf_gridx ⟨l_gridBagConstraints, 8⟩)
    (Jsetf_gridy ⟨l_gridBagConstraints, 0⟩)
    (Jsetf_gridwidth ⟨l_gridBagConstraints, (GridBagConstraints__sget_REMAINDER ⟨⟩)⟩)
    (Jsetf_fill ⟨l_gridBagConstraints, (GridBagConstraints__sget_BOTH ⟨⟩)⟩)
    (Jsetf_weightx ⟨l_gridBagConstraints, 0.1⟩)
    (Jsetf_weighty ⟨l_gridBagConstraints, 0.1⟩)
    (WorkAreaJPanel__uset_propertiesJPanel ⟨this, (PropertiesJPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setConstraints_2__hOO ⟨l_gridBagLayout, (WorkAreaJPanel__uget_propertiesJPanel ⟨this⟩), l_gridBagConstraints⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(WorkAreaJPanel__uget_innerJPanel ⟨this⟩), (WorkAreaJPanel__uget_propertiesJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_getCanvasHashMap_0 ← {𝕊 ⟨this⟩:
  l_canvasJPanelHashMap ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77562 ← 0
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_canvasJPanelHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N77562 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77562)) @
    jfirst_N77562 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_canvasJPanel ↩ (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hUO ⟨l_canvasJPanelHashMap, (Jm_getTreeNode_0 ⟨l_canvasJPanel⟩), (Integer__new_1 ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77562)) @
            jfirst_N77562 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_canvasJPanelHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_play_0 ← {𝕊 ⟨this⟩:
  (WorkAreaJPanel__uset_isPlaying ⟨this, 1⟩)
  0
}
WorkAreaJPanel__m_stop_0 ← {𝕊 ⟨this⟩:
  (WorkAreaJPanel__uset_isPlaying ⟨this, 0⟩)
  0
}
WorkAreaJPanel__m_isPlaying_0 ← {𝕊 ⟨this⟩:
  (WorkAreaJPanel__uget_isPlaying ⟨this⟩)
}
WorkAreaJPanel__m_getName_0 ← {𝕊 ⟨this⟩:
  (WorkAreaJPanel__uget_name ⟨this⟩)
}
WorkAreaJPanel__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (WorkAreaJPanel__uset_name ⟨this, l_value⟩)
  0
}
WorkAreaJPanel__m_disableCanvas_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeAll_0 ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_enableCanvas_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_add_1__hO__xComponent ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), (Jm_getCurrentFrame_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_deselect_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JPanel__m_setVisible_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_select_0 ← {𝕊 ⟨this⟩:
  l_component ← 0
  jrval ← 0
  {𝕤
    (JPanel__m_setVisible_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_component ↩ (Jm_getComponent_1__hI ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_repaint_0 ⟨l_component⟩)
        "jR" ! 0 = jexc
      }⍟(l_component ≠ 0) @
    }⍟((Jm_getComponentCount_0 ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩)⟩) = 1) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_changeZoom_1__pI ← {𝕊 ⟨this, p_factor⟩:
  l_factor ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78500 ← 0
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_factor ↩ p_factor
    l_size ↩ (Jm_size_0 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N78500 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78500)) @
    jfirst_N78500 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_canvasJPanel ↩ (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setZoom_1__hI ⟨(Jm_getGrid_0 ⟨l_canvasJPanel⟩), (Ji ⟨(+´ ⟨(Jm_getZoom_0 ⟨(Jm_getGrid_0 ⟨l_canvasJPanel⟩)⟩), l_factor⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78500)) @
            jfirst_N78500 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_getCurrentFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), (WorkAreaJPanel__uget_selectedFrame ⟨this⟩)⟩)
}
WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel ← {𝕊 ⟨this, p_newCanvasJPanel⟩:
  l_newCanvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_newCanvasJPanel ↩ p_newCanvasJPanel
    {𝕤
      (Jm_add_1__hO__xCanvasJPanel ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_newCanvasJPanel⟩)
      "jR" ! 0 = jexc
      (Jm_select_1__hI ⟨this, (Ji ⟨((Jm_size_0 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩)⟩) - 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_newCanvasJPanel ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode ← {𝕊 ⟨this, p_treeNode⟩:
  l_treeNode ← 0
  l_canvasJPanelHashMap ← 0
  l_frameInteger ← 0
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_treeNode ↩ p_treeNode
    l_canvasJPanelHashMap ↩ (Jm_getCanvasHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_frameInteger ↩ (Jm_get_1__hO__xMutableTreeNode ⟨l_canvasJPanelHashMap, l_treeNode⟩)
      "jR" ! 0 = jexc
      l_canvasJPanel ↩ (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), (Jm_intValue_0 ⟨l_frameInteger⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_initDuplicate_1__hU ⟨this, (Jm_duplicate_0 ⟨l_canvasJPanel⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_containsKey_1__hO__xMutableTreeNode ⟨l_canvasJPanelHashMap, l_treeNode⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_autoRotate_2__pII ← {𝕊 ⟨this, p_increments, p_totalAngle⟩:
  l_increments ← 0
  l_totalAngle ← 0
  l_incrementAngle ← 0
  l_index ← 0
  jfirst_N79352 ← 0
  l_canvasJPanel ← 0
  l_newCanvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_increments ↩ p_increments
    l_totalAngle ↩ p_totalAngle
    l_incrementAngle ↩ (Jidiv ⟨l_totalAngle, l_increments⟩)
    l_index ↩ 1
    jfirst_N79352 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79352)) @
    jfirst_N79352 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_increments))) ◶ ⟨0, {𝕤
          l_canvasJPanel ↩ (Jm_getCurrentFrame_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newCanvasJPanel ↩ (Jm_duplicate_0 ⟨l_canvasJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAngle_1__hI ⟨l_newCanvasJPanel, (Ji ⟨(Jr_imul ⟨l_incrementAngle, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_initDuplicate_1__hO__xCanvasJPanel ⟨this, l_newCanvasJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79352)) @
            jfirst_N79352 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_explodeAll_0 ← {𝕊 ⟨this⟩:
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_canvasJPanel ↩ (Jm_getCurrentFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_explodeAll_0 ⟨l_canvasJPanel⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_autoExplode_2__pII ← {𝕊 ⟨this, p_numberOfFrames, p_explodeType⟩:
  l_numberOfFrames ← 0
  l_explodeType ← 0
  l_index ← 0
  jfirst_N79753 ← 0
  l_canvasJPanel ← 0
  l_newCanvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_numberOfFrames ↩ p_numberOfFrames
    l_explodeType ↩ p_explodeType
    l_index ↩ 1
    jfirst_N79753 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79753)) @
    jfirst_N79753 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfFrames))) ◶ ⟨0, {𝕤
          l_canvasJPanel ↩ (Jm_getCurrentFrame_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newCanvasJPanel ↩ (Jm_duplicate_0 ⟨l_canvasJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_explode_2__hII ⟨l_newCanvasJPanel, (Ji ⟨(l_index + 1)⟩), l_explodeType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_initDuplicate_1__hO__xCanvasJPanel ⟨this, l_newCanvasJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79753)) @
            jfirst_N79753 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_autoMirror_0 ← {𝕊 ⟨this⟩:
  l_canvasJPanel ← 0
  l_newCanvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_canvasJPanel ↩ (Jm_getCurrentFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_newCanvasJPanel ↩ (Jm_duplicate_0 ⟨l_canvasJPanel⟩)
    "jR" ! 0 = jexc
    (Jm_mirror_0 ⟨l_newCanvasJPanel⟩)
    "jR" ! 0 = jexc
    (Jm_initDuplicate_1__hO__xCanvasJPanel ⟨this, l_newCanvasJPanel⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_select_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    {𝕤
      l_canvasJPanel ↩ (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_index⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_removeAll_0 ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hO__xCanvasJPanel ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩), l_canvasJPanel⟩)
        "jR" ! 0 = jexc
        (WorkAreaJPanel__uset_selectedFrame ⟨this, l_index⟩)
        (Jm_changed_0 ⟨l_canvasJPanel⟩)
        "jR" ! 0 = jexc
        (Jm_repaint_0 ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_repaint_0 ⟨l_canvasJPanel⟩)
        "jR" ! 0 = jexc
      }⍟(l_canvasJPanel ≠ 0) @
    }⍟(<´ ⟨l_index, (Jm_size_0 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_select_1__pO__xMutableTreeNode ← {𝕊 ⟨this, p_treeNode⟩:
  l_treeNode ← 0
  l_canvasJPanelHashMap ← 0
  l_frameInteger ← 0
  jrval ← 0
  {𝕤
    l_treeNode ↩ p_treeNode
    l_canvasJPanelHashMap ↩ (Jm_getCanvasHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_frameInteger ↩ (Jm_get_1__hO__xMutableTreeNode ⟨l_canvasJPanelHashMap, l_treeNode⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_select_1__hI ⟨this, (Jm_intValue_0 ⟨l_frameInteger⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_frameInteger ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__s_getDocument_0 ← {𝕊 ⟨⟩:
  (WorkAreaJPanel__clinit ⟨⟩)
  (WorkAreaJPanel__sget_document ⟨⟩)
}
WorkAreaJPanel__m_toDocument_0 ← {𝕊 ⟨this⟩:
  l_workAreaNode ← 0
  l_nameNode ← 0
  l_nameTextNode ← 0
  l_framesNode ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81238 ← 0
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    (WorkAreaJPanel__sset_document ⟨(Jm_createDocument_0 ⟨(DomHelper__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_workAreaNode ↩ (Jm_createElement_1__hS ⟨(WorkAreaJPanel__sget_document ⟨⟩), (WorkAreaDom__sget_WORKAREA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nameNode ↩ (Jm_createElement_1__hS ⟨(WorkAreaJPanel__sget_document ⟨⟩), (WorkAreaDom__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nameTextNode ↩ (Jm_createTextNode_1__hS ⟨(WorkAreaJPanel__sget_document ⟨⟩), (WorkAreaJPanel__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_nameNode, l_nameTextNode⟩)
    "jR" ! 0 = jexc
    l_framesNode ↩ (Jm_createElement_1__hS ⟨(WorkAreaJPanel__sget_document ⟨⟩), (WorkAreaDom__sget_FRAMES ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N81238 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N81238)) @
    jfirst_N81238 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_canvasJPanel ↩ (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_framesNode, (Jm_toDom_0 ⟨l_canvasJPanel⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N81238)) @
            jfirst_N81238 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_workAreaNode, l_nameNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨l_workAreaNode, l_framesNode⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨(WorkAreaJPanel__sget_document ⟨⟩), l_workAreaNode⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__uget_document ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkAreaJPanel__uset_innerJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__u_setLayout_1__hO__xGridLayout ⟨this, (GridLayout__new_2 ⟨1, 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addKeyListener_1__hO__xKeyAdapter ⟨(WorkAreaJPanel__uget_innerJPanel ⟨this⟩), (WorkAreaJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel__u_add_1__hO ⟨this, (WorkAreaJPanel__uget_innerJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_41174646588cd756"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6c7d9b16ff179c31"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3c54ef8d735411bd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  jrval ← 0
  {𝕤
    l_keyEvent ↩ p_keyEvent
    (Jm_keyPressed_1__hO__xAwtKeyEvent ⟨(Jm_getCurrentFrame_0 ⟨this⟩), l_keyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_canvasJPanelHashMap ← 0
  l_frameInt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_canvasJPanelHashMap ↩ (Jm_getCanvasHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeAll_0 ⟨(WorkAreaJPanel__uget_canvasHolderJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_frameInt ↩ (Jm_get_1__hU ⟨l_canvasJPanelHashMap, (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_removeAt_1 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), (Jm_intValue_0 ⟨l_frameInt⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_select_1__hI ⟨this, (Jm_intValue_0 ⟨l_frameInt⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_containsKey_1__hU ⟨l_canvasJPanelHashMap, (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_duplicate_1__hU ⟨this, (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_select_1__hU ⟨this, (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_67727d7926c89b89"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_canvasJPanelHashMap ← 0
  l_treeNode ← 0
  l_frameInt ← 0
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_canvasJPanelHashMap ↩ (Jm_getCanvasHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_treeNode ↩ (Jm_getTreeNode_0 ⟨l_evt⟩)
    "jR" ! 0 = jexc
    l_frameInt ↩ (Jm_get_1__hU ⟨l_canvasJPanelHashMap, (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
    "jR" ! 0 = jexc
    l_canvasJPanel ↩ (Jm_get_1__hI ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩), (Jm_intValue_0 ⟨l_frameInt⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addAngle_1__hD ⟨l_canvasJPanel, (Jm_getAngle_0 ⟨l_evt⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_select_1__hI ⟨this, (Jm_intValue_0 ⟨l_frameInt⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_canvasJPanel ≠ 0) @
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_03e47a420ecf34ad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_explodeAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_autoExplode_2__hII ⟨this, 10, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_center_0 ← {𝕊 ⟨this⟩:
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_canvasJPanel ↩ (Jm_getCurrentFrame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_center_0 ⟨l_canvasJPanel⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_center_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel__m_run_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N83776 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ 1) ◶ ⟨0, {𝕤
                (0 ≠ (Jm_isPlaying_0 ⟨this⟩)) ◶ ⟨{𝕤
                  (Thread__s_sleep_1__hI ⟨500⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  l_size ↩ (Jm_size_0 ⟨(WorkAreaJPanel__uget_canvasJPanelList ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_index ↩ 0
                  jfirst_N83776 ↩ 1
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N83776)) @
                  jfirst_N83776 ↩ 0
                  {𝕤
                    {𝕤
                      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                        {𝕤
                          "jB" ! 0
                        }⍟(0 ≠ (Jnot ⟨(Jm_isPlaying_0 ⟨this⟩)⟩)) @
                        (Jm_select_1__hI ⟨this, l_index⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Thread__s_sleep_1__hI ⟨100⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                          {𝕤
                            l_index ↩ (Ji ⟨(l_index + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N83776)) @
                          jfirst_N83776 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                (Thread__s_sleep_1__hI ⟨250⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass WorkAreaJPanel_1 extends KeyAdapter
# jfield WorkAreaJPanel_1 jouter
# jouter WorkAreaJPanel_1 WorkAreaJPanel
WorkAreaJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
WorkAreaJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
WorkAreaJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1⟩)
    (WorkAreaJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (KeyAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkAreaJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4ff7b0af4b8a2ff5", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_3a45746c164a26fe", ⟨87, 111, 114, 107, 65, 114, 101, 97, 74, 80, 97, 110, 101, 108⟩⟩
Jr_deflit ⟨"jls_41174646588cd756", ⟨75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 49⟩⟩
Jr_deflit ⟨"jls_6c7d9b16ff179c31", ⟨75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 50⟩⟩
Jr_deflit ⟨"jls_3c54ef8d735411bd", ⟨75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 51⟩⟩
Jr_deflit ⟨"jls_67727d7926c89b89", ⟨70, 114, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_03e47a420ecf34ad", ⟨67, 97, 110, 118, 97, 115, 32, 82, 111, 116, 97, 116, 101, 100⟩⟩

