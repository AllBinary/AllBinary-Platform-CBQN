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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
canvasJPanel__sinit ← 0
canvasJPanel__sv_frame ← 0
CanvasJPanel__sget_frame ← {𝕊 ⟨⟩:
  (CanvasJPanel__clinit ⟨⟩)
  canvasJPanel__sv_frame
}
CanvasJPanel__sset_frame ← {𝕊 ⟨v⟩:
  (CanvasJPanel__clinit ⟨⟩)
  canvasJPanel__sv_frame ↩ v
  v
}
canvasJPanel__sv_gridColor ← 0
CanvasJPanel__sget_gridColor ← {𝕊 ⟨⟩:
  (CanvasJPanel__clinit ⟨⟩)
  canvasJPanel__sv_gridColor
}
CanvasJPanel__sset_gridColor ← {𝕊 ⟨v⟩:
  (CanvasJPanel__clinit ⟨⟩)
  canvasJPanel__sv_gridColor ↩ v
  v
}
canvasJPanel__sv_backgroundColor ← 0
CanvasJPanel__sget_backgroundColor ← {𝕊 ⟨⟩:
  (CanvasJPanel__clinit ⟨⟩)
  canvasJPanel__sv_backgroundColor
}
CanvasJPanel__sset_backgroundColor ← {𝕊 ⟨v⟩:
  (CanvasJPanel__clinit ⟨⟩)
  canvasJPanel__sv_backgroundColor ↩ v
  v
}
CanvasJPanel__clinit ← {𝕊 ⟨⟩:
  (canvasJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    canvasJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    canvasJPanel__sv_frame ↩ 0
    canvasJPanel__sv_gridColor ↩ (Color__new_1 ⟨(Jm_intValue_0 ⟨(Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    canvasJPanel__sv_backgroundColor ↩ (Color__new_1 ⟨(Jm_intValue_0 ⟨(Jgetf_CLEAR_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_guiLog ⟨this, (GuiLog__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_gameInputStrings ⟨this, (GameInputStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_selectedTool ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_angle ⟨this, 0.0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__init_4 ← {𝕊 ⟨this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y⟩:
  l_workAreaJTreeJPanel ← 0
  l_dimension ← 0
  l_x ← 0
  l_y ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_workAreaJTreeJPanel ↩ p_workAreaJTreeJPanel
    l_dimension ↩ p_dimension
    l_x ↩ p_x
    l_y ↩ p_y
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__initFields ⟨this⟩)
    (CanvasJPanel__uset_grid ⟨this, (Grid__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_workAreaJTreeJPanel ⟨this, l_workAreaJTreeJPanel⟩)
    (Jm_initComponents_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_initMyComponents_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSize_1__hO__xDimension ⟨this, l_dimension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCanvasSize_2__hII ⟨this, l_x, l_y⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (CanvasJPanel__uset_workAreaJTreeJPanel ⟨this, l_workAreaJTreeJPanel⟩)
            (Jm_initComponents_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CanvasJPanel__uget_guiLog ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ff7b0af4b8a2ff5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9cc926885d453"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_GRAPHICSCREATION ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__new_4 ← {𝕊 ⟨p_workAreaJTreeJPanel, p_dimension, p_x, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasJPanel, jsize_CanvasJPanel⟩)
    (CanvasJPanel__init_4 ⟨this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__init_3 ← {𝕊 ⟨this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom⟩:
  l_workAreaJTreeJPanel ← 0
  l_dimension ← 0
  l_canvasDom ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81375 ← 0
  l_graphicItemTreeNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_workAreaJTreeJPanel ↩ p_workAreaJTreeJPanel
    l_dimension ↩ p_dimension
    l_canvasDom ↩ p_canvasDom
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__initFields ⟨this⟩)
    (CanvasJPanel__uset_grid ⟨this, (Grid__new_1 ⟨(Jm_getGrid_0 ⟨l_canvasDom⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_workAreaJTreeJPanel ⟨this, l_workAreaJTreeJPanel⟩)
    (Jm_initComponents_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_initMyComponents_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSize_1__hO__xDimension ⟨this, l_dimension⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCanvasSize_2__hII ⟨this, (Jm_getWidth_0 ⟨(Jm_getDimension_0 ⟨l_canvasDom⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getDimension_0 ⟨l_canvasDom⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (CanvasJPanel__uset_graphicItemHashMap ⟨this, (Jm_getGraphicItemHashMap_0 ⟨l_canvasDom⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(CanvasJPanel__uget_graphicItemHashMap ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
          l_index ↩ 0
          jfirst_N81375 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N81375)) @
          jfirst_N81375 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_graphicItemTreeNode ↩ (Jr_aget ⟨l_graphicItemArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xMutableTreeNode ⟨(CanvasJPanel__uget_canvasTreeNode ⟨this⟩), l_graphicItemTreeNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N81375)) @
                  jfirst_N81375 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAngle_1__hU ⟨this, (Jm_getAngle_0 ⟨l_canvasDom⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateTree_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_expand_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (CanvasJPanel__uset_workAreaJTreeJPanel ⟨this, l_workAreaJTreeJPanel⟩)
            (Jm_initComponents_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(CanvasJPanel__uget_guiLog ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ff7b0af4b8a2ff5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9cc926885d453"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_GRAPHICSCREATION ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__new_3 ← {𝕊 ⟨p_workAreaJTreeJPanel, p_dimension, p_canvasDom⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasJPanel, jsize_CanvasJPanel⟩)
    (CanvasJPanel__init_3 ⟨this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_initMyComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasJPanel__uset_frameLabel ⟨this, (CanvasTreeLabel__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a93aec51cdd7eddb"⟩)⟩), (Jm_toString_0 ⟨(Integer__new_1 ⟨(CanvasJPanel__sget_frame ⟨⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_canvasTreeNode ⟨this, (DefaultMutableTreeNode__new_1 ⟨(CanvasJPanel__uget_frameLabel ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__sset_frame ⟨(Ji ⟨((CanvasJPanel__sget_frame ⟨⟩) + 1)⟩)⟩)
    (Jm_add_1__hO ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩), (Jm_getTreeNode_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_graphicItemHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_grid ⟨(CanvasJPanel__uget_grid ⟨this⟩), (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCanvasDimension_1__hO__xIntegerDimension ⟨this, (IntegerDimension__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasJPanel__uset_selectedTool ⟨this, 0⟩)
    (Jm_addKeyListener_1__hO ⟨this, this⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO ⟨this, this⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseMotionListener_1__hO ⟨this, this⟩)
    "jR" ! 0 = jexc
    (MyGraphicItemEventService__s_addListener_1__hO ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_getTreeNode_0 ← {𝕊 ⟨this⟩:
  (CanvasJPanel__uget_canvasTreeNode ⟨this⟩)
}
CanvasJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasJPanel__u_setLayout_1__hO__xGridLayout ⟨this, (GridLayout__new_2 ⟨1, 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_setCanvasSize_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jsetf_isGridPossible ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    {𝕤
      (Jsetf_isGridPossible ⟨(CanvasJPanel__uget_grid ⟨this⟩), 0⟩)
      (Jthrow ⟨(GraphicsException__new_3 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25732730535e3dd7"⟩)⟩), (Jr_strOfLong ⟨l_x⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0cf0f008e2131f51"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_x ≤ 0) @
    {𝕤
      (Jsetf_isGridPossible ⟨(CanvasJPanel__uget_grid ⟨this⟩), 0⟩)
      (Jthrow ⟨(GraphicsException__new_3 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3510d68943fb9ffc"⟩)⟩), (Jr_strOfLong ⟨l_y⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0cf0f008e2131f51"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_y ≤ 0) @
    {𝕤
      (Jsetf_isGridPossible ⟨(CanvasJPanel__uget_grid ⟨this⟩), 0⟩)
    }⍟(>´ ⟨l_x, (Jm_getWidth_0 ⟨this⟩)⟩) @
    {𝕤
      (Jsetf_isGridPossible ⟨(CanvasJPanel__uget_grid ⟨this⟩), 0⟩)
    }⍟(>´ ⟨l_y, (Jm_getHeight_0 ⟨this⟩)⟩) @
    (Jm_setCanvasDimension_1__hO__xIntegerDimension ⟨this, (IntegerDimension__new_2 ⟨l_x, l_y⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_setGrid_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    (Jm_setGrid_2__hII ⟨this, (Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_setGrid_2__pII ← {𝕊 ⟨this, p_xSize, p_ySize⟩:
  l_xSize ← 0
  l_ySize ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xSize ↩ p_xSize
    l_ySize ↩ p_ySize
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(GraphicsException__new_3 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25732730535e3dd7"⟩)⟩), (Jr_strOfLong ⟨l_xSize⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_314532fdf81724e5"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jm_getWidth_0 ⟨(CanvasJPanel__u_getCanvasDimension_0 ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_65a77fbaebd1df8a"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((≥´ ⟨l_xSize, (Jidiv ⟨(Jm_getWidth_0 ⟨(CanvasJPanel__u_getCanvasDimension_0 ⟨this⟩)⟩), 2⟩)⟩) ∨ (l_xSize < 1)) @
          {𝕤
            (Jthrow ⟨(GraphicsException__new_3 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ec6240fb456bd133"⟩)⟩), (Jr_strOfLong ⟨l_ySize⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5b4f24bc38ee0a4b"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jm_getHeight_0 ⟨(CanvasJPanel__u_getCanvasDimension_0 ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_65a77fbaebd1df8a"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((≥´ ⟨l_ySize, (Jidiv ⟨(Jm_getHeight_0 ⟨(CanvasJPanel__u_getCanvasDimension_0 ⟨this⟩)⟩), 2⟩)⟩) ∨ (l_ySize < 1)) @
          (Jsetf_grid ⟨(CanvasJPanel__uget_grid ⟨this⟩), (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), l_xSize, l_ySize⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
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
CanvasJPanel__m_setDefaultGrid_0 ← {𝕊 ⟨this⟩:
  l_xPixelsPerWorkAreaPixel ← 0
  l_yPixelsPerWorkAreaPixel ← 0
  jrval ← 0
  {𝕤
    l_xPixelsPerWorkAreaPixel ↩ (Jidiv ⟨(Jm_getWidth_0 ⟨this⟩), (Jm_getWidth_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yPixelsPerWorkAreaPixel ↩ (Jidiv ⟨(Jm_getHeight_0 ⟨this⟩), (Jm_getHeight_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGrid_2__hII ⟨this, 1, 1⟩)
    "jR" ! 0 = jexc
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_getAngle_0 ← {𝕊 ⟨this⟩:
  (CanvasJPanel__uget_angle ⟨this⟩)
}
CanvasJPanel__m_setAngle_1__pD ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_angle ↩ p_angle
  (CanvasJPanel__uset_angle ⟨this, l_angle⟩)
  0
}
CanvasJPanel__m_addAngle_1__pD ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Jm_setAngle_1__hD ⟨this, (+´ ⟨(CanvasJPanel__uget_angle ⟨this⟩), l_angle⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_explodeAll_0 ← {𝕊 ⟨this⟩:
  l_newPoints ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N84132 ← 0
  l_graphicItemNode ← 0
  l_graphicItem ← 0
  l_newGraphicItem ← 0
  l_pointOne ← 0
  l_pointTwo ← 0
  l_size2 ← 0
  jfirst_N84825 ← 0
  jrval ← 0
  {𝕤
    l_newPoints ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N84132 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84132)) @
    jfirst_N84132 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_graphicItemNode ↩ (Jr_aget ⟨l_graphicItemArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_graphicItem ↩ (Jm_get_1__hO__xMutableTreeNode ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), l_graphicItemNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              {𝕤
                ((Jm_getSize_0 ⟨(Jm_getPointsInterface_0 ⟨l_graphicItem⟩)⟩) > 2) ◶ ⟨0, {𝕤
                  l_newGraphicItem ↩ (Jm_getInstance_1__hO ⟨(Jm_getInstance_1__hS ⟨(GraphicItemFactory__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨l_graphicItem⟩)⟩), this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_pointOne ↩ (GPoint__s_getInstance_1__hU ⟨(Jm_removePoint_0 ⟨l_graphicItem⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_pointTwo ↩ (GPoint__s_getInstance_1__hU ⟨(Jm_removePoint_0 ⟨l_graphicItem⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_addPoint_1__hO__xGPoint ⟨l_newGraphicItem, l_pointOne⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_addPoint_1__hO__xGPoint ⟨l_newGraphicItem, l_pointTwo⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((l_pointOne ≠ 0) ∧ (l_pointTwo ≠ 0)) @
                  (Jm_add_1__hO__xGraphicItemInterface ⟨l_newPoints, l_newGraphicItem⟩)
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
          }⍟(=´ ⟨(Jm_getName_0 ⟨l_graphicItem⟩), (LinesGraphicItem__s_getStaticName_0 ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84132)) @
            jfirst_N84132 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨l_newPoints⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N84825 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84825)) @
    jfirst_N84825 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          l_newGraphicItem ↩ (Jm_get_1__hI ⟨l_newPoints, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨(CanvasJPanel__uget_canvasTreeNode ⟨this⟩), (Jm_getTreeNode_0 ⟨l_newGraphicItem⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hUO ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jm_getTreeNode_0 ⟨l_newGraphicItem⟩), l_newGraphicItem⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84825)) @
            jfirst_N84825 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_updateTree_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_expand_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_explode_2__pII ← {𝕊 ⟨this, p_howMuch, p_explosionType⟩:
  l_howMuch ← 0
  l_explosionType ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N85271 ← 0
  l_item ← 0
  l_basicArrayList ← 0
  l_newPoints ← 0
  l_angleDelta ← 0
  jrval ← 0
  {𝕤
    l_howMuch ↩ p_howMuch
    l_explosionType ↩ p_explosionType
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N85271 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85271)) @
    jfirst_N85271 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hO ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicArrayList ↩ (Jm_createList_3__hUIU ⟨(VectorExplosionGenerator__s_getInstance_0 ⟨⟩), (Jm_getPoints_0 ⟨(Jm_getPointsInterface_0 ⟨l_item⟩)⟩), l_howMuch, (Jgetf_RANDOM ⟨(VectorExplosionGenerator__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPoints ↩ (Points__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addPoints_1__hO__xBasicArrayList ⟨l_newPoints, l_basicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPointsInterface_1__hO__xPoints ⟨l_item, l_newPoints⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_angleDelta ↩ (Jm_getNextRandomAngle_1__hI ⟨(RandomRotationFactory__s_getInstance_0 ⟨⟩), l_howMuch⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setAngle_1__hI ⟨l_item, l_angleDelta⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85271)) @
            jfirst_N85271 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mirror_0 ← {𝕊 ⟨this⟩:
  l_width ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N85968 ← 0
  l_item ← 0
  l_basicArrayList ← 0
  l_newPoints ← 0
  jrval ← 0
  {𝕤
    l_width ↩ (Jm_getWidth_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N85968 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85968)) @
    jfirst_N85968 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hO ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicArrayList ↩ (Jm_getInstance_2__hUI ⟨(VectorMirrorGenerator__s_getInstance_0 ⟨⟩), (Jm_getPoints_0 ⟨(Jm_getPointsInterface_0 ⟨l_item⟩)⟩), l_width⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newPoints ↩ (Points__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addPoints_1__hO__xBasicArrayList ⟨l_newPoints, l_basicArrayList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPointsInterface_1__hO__xPoints ⟨l_item, l_newPoints⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85968)) @
            jfirst_N85968 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_center_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_transform_1__hO ⟨(VectorCenterGenerator__new_0 ⟨⟩), (Jm_getGraphicItemHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_setNewTool_0 ← {𝕊 ⟨this⟩:
  l_newNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a29f4189db548e28"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (CanvasJPanel__uset_selectedTool ⟨this, (Jm_getInstance_1__hO ⟨(Jm_getSelectedToolFactory_0 ⟨(ToolFactory__s_getInstance_0 ⟨⟩)⟩), this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newNode ↩ (Jm_getTreeNode_0 ⟨(CanvasJPanel__uget_selectedTool ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hOO ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), l_newNode, (CanvasJPanel__uget_selectedTool ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xMutableTreeNode ⟨(CanvasJPanel__uget_canvasTreeNode ⟨this⟩), l_newNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(GraphicsException__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a56302555e24b792"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_66602fca05a34abe"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_getSelectedTool_0 ⟨this⟩) = 0) @
          "jB" ! 0
            (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a29f4189db548e28"⟩)⟩)⟩)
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
CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface ← {𝕊 ⟨this, p_graphicItem⟩:
  l_graphicItem ← 0
  l_graphicItemClone ← 0
  jrval ← 0
  {𝕤
    l_graphicItem ↩ p_graphicItem
    l_graphicItemClone ↩ (Jm_duplicate_0 ⟨l_graphicItem⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUO ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jm_getTreeNode_0 ⟨l_graphicItemClone⟩), l_graphicItemClone⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(CanvasJPanel__uget_canvasTreeNode ⟨this⟩), (Jm_getTreeNode_0 ⟨l_graphicItemClone⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_mutableTreeNodeArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N87107 ← 0
  l_treeNode ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_mutableTreeNodeArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_mutableTreeNodeArray⟩)
    l_index ↩ 0
    jfirst_N87107 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N87107)) @
    jfirst_N87107 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_treeNode ↩ (Jr_aget ⟨l_mutableTreeNodeArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_graphicItem ↩ (Jm_get_1__hO__xMutableTreeNode ⟨l_hashMap, l_treeNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_duplicateGraphicItem_1__hO__xGraphicItemInterface ⟨this, l_graphicItem⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N87107)) @
            jfirst_N87107 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_getGraphicItemHashMap_0 ← {𝕊 ⟨this⟩:
  (CanvasJPanel__uget_graphicItemHashMap ⟨this⟩)
}
CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 ← {𝕊 ⟨this⟩:
  l_x ← 0
  jrval ← 0
  {𝕤
    l_x ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getX_0 ⟨(Jgetf_grid ⟨(Jm_getGrid_0 ⟨this⟩)⟩)⟩), (Ji ⟨((Jm_getWidth_0 ⟨this⟩) - 10)⟩)⟩)⟩), (Jm_getWidth_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_getZoom_0 ⟨(Jm_getGrid_0 ⟨this⟩)⟩) = 1) ◶ ⟨{𝕤
      l_x
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 ← {𝕊 ⟨this⟩:
  l_y ← 0
  jrval ← 0
  {𝕤
    l_y ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getY_0 ⟨(Jgetf_grid ⟨(Jm_getGrid_0 ⟨this⟩)⟩)⟩), (Ji ⟨((Jm_getHeight_0 ⟨this⟩) - 10)⟩)⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_getZoom_0 ⟨(Jm_getGrid_0 ⟨this⟩)⟩) = 1) ◶ ⟨{𝕤
      l_y
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_getSelectedTool_0 ← {𝕊 ⟨this⟩:
  (CanvasJPanel__uget_selectedTool ⟨this⟩)
}
CanvasJPanel__m_drawItems_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_angleDouble ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N88041 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_angleDouble ↩ (Double__new_1 ⟨(CanvasJPanel__uget_angle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N88041 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N88041)) @
    jfirst_N88041 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hO ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_paint_5__hOOOII ⟨l_item, l_graphics, l_angleDouble, (Jm_getCanvasDimension_0 ⟨this⟩), (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N88041)) @
            jfirst_N88041 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_drawGrid_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_xAdjust ← 0
  l_yAdjust ← 0
  l_xLeft ← 0
  l_yUpper ← 0
  l_xRight ← 0
  l_yLower ← 0
  l_value ← 0
  jfirst_N88634 ← 0
  jfirst_N88794 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_xAdjust ↩ (Jidiv ⟨(Jirem ⟨(Jm_getWidth_0 ⟨this⟩), (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩), 2⟩)
    "jR" ! 0 = jexc
    l_yAdjust ↩ (Jidiv ⟨(Jirem ⟨(Jm_getHeight_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩), 2⟩)
    "jR" ! 0 = jexc
    l_xLeft ↩ l_xAdjust
    l_yUpper ↩ l_yAdjust
    l_xRight ↩ (Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨this⟩), l_xAdjust⟩)⟩)
    "jR" ! 0 = jexc
    l_yLower ↩ (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨this⟩), l_yAdjust⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hO ⟨l_graphics, (CanvasJPanel__sget_gridColor ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_value ↩ l_yAdjust
    jfirst_N88634 ↩ 1
    {𝕤
      l_value ↩ (Ji ⟨(+´ ⟨l_value, (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N88634)) @
    jfirst_N88634 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≤´ ⟨l_value, (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨this⟩), l_yAdjust⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_drawLine_4__hIIII ⟨l_graphics, l_xLeft, l_value, l_xRight, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_value ↩ (Ji ⟨(+´ ⟨l_value, (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N88634)) @
            jfirst_N88634 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_value ↩ l_xAdjust
    jfirst_N88794 ↩ 1
    {𝕤
      l_value ↩ (Ji ⟨(+´ ⟨l_value, (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)⟩)
    }⍟(¬ (0 ≠ jfirst_N88794)) @
    jfirst_N88794 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≤´ ⟨l_value, (Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨this⟩), l_xAdjust⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_drawLine_4__hIIII ⟨l_graphics, l_value, l_yUpper, l_value, l_yLower⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_value ↩ (Ji ⟨(+´ ⟨l_value, (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)⟩)
            }⍟(¬ (0 ≠ jfirst_N88794)) @
            jfirst_N88794 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_setColor_1__hO ⟨l_graphics, (CanvasJPanel__sget_backgroundColor ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fillRect_4__hIIUU ⟨l_graphics, 0, 0, (CanvasJPanel__u_getWidth_0 ⟨this⟩), (CanvasJPanel__u_getHeight_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_setDefaultGrid_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_drawGrid_1__hO__xGraphics ⟨this, l_graphics⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((((Jm_getZoom_0 ⟨(Jm_getGrid_0 ⟨this⟩)⟩) > 2) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jgetf_isGridOn ⟨(Jm_getGrid_0 ⟨this⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jgetf_isGridPossible ⟨(Jm_getGrid_0 ⟨this⟩)⟩))}⟩ @) @
            (Jm_drawItems_1__hO__xGraphics ⟨this, l_graphics⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_drawString_3__hSUU ⟨l_graphics, (Jm_toString_0 ⟨(Double__new_1 ⟨(Jm_getAngle_0 ⟨this⟩)⟩)⟩), (Ji ⟨((Jm_getWidth_0 ⟨this⟩) - 75)⟩), (Ji ⟨((Jm_getHeight_0 ⟨this⟩) - 15)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 0⟩)
          }⍟(0 ≠ (Jgetf_isChanged ⟨(Jm_getGrid_0 ⟨this⟩)⟩)) @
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
CanvasJPanel__m_repaint_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    }⍟((CanvasJPanel__uget_grid ⟨this⟩) ≠ 0) @
    (JPanel__m_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_toDom_0 ← {𝕊 ⟨this⟩:
  (Jm_toDom_0 ⟨(CanvasDom__new_1 ⟨this⟩)⟩)
}
CanvasJPanel__m_changed_0 ← {𝕊 ⟨this⟩:
  (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
  0
}
CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(Jgetf_MOUSE_CLICKED_LABEL ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_strOf ⟨(Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (((Jm_getSelectedTool_0 ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isActive_0 ⟨(Jm_getSelectedTool_0 ⟨this⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_setNewTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_mouseClicked_3__hOII__xMouseEvent_int_int ⟨l_graphicItem, l_mouseEvent, (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_graphicItem ≠ 0) @
    }, {𝕤
      l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_mouseClicked_3__hOII__xMouseEvent_int_int ⟨l_graphicItem, l_mouseEvent, (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateTree_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_expand_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hO ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mouseExited_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hO ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(Jgetf_MOUSE_PRESSED_LABEL ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_strOf ⟨(Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_mousePressed_3__hOII__xMouseEvent_int_int ⟨l_graphicItem, l_mouseEvent, (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getSelectedTool_0 ⟨this⟩) ≠ 0) @
    (Jm_requestFocus_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(Jgetf_MOUSE_RELEASED_LABEL ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_strOf ⟨(Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_mouseReleased_3__hOII__xMouseEvent_int_int ⟨l_graphicItem, l_mouseEvent, (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_graphicItem ≠ 0) @
    (Jm_requestFocus_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(Jgetf_MOUSE_DRAGGED_LABEL ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_strOf ⟨(Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_mouseDragged_3__hOII__xMouseEvent_int_int ⟨l_graphicItem, l_mouseEvent, (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_graphicItem ≠ 0) @
    (Jm_requestFocus_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    (Jm_setStatusNoLog_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(Jgetf_MOUSE_MOVED_LABEL ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_strOf ⟨(Jm_logMouseEvent_1__hO__xMouseEvent ⟨this, l_mouseEvent⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_mouseMoved_3__hOII__xMouseEvent_int_int ⟨l_graphicItem, l_mouseEvent, (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((Jm_getSelectedTool_0 ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isActive_0 ⟨(Jm_getSelectedTool_0 ⟨this⟩)⟩))}⟩ @) @
    (Jm_requestFocus_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_X_LABEL ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jidiv ⟨(Jm_getX_0 ⟨l_mouseEvent⟩), (Jm_getXPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Y_LABEL ⟨(PositionStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jidiv ⟨(Jm_getY_0 ⟨l_mouseEvent⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N92250 ← 0
  l_graphicItemInterface ← 0
  l_keyCode ← 0
  l_e ← 0
  l_commonStrings ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_keyEvent ↩ p_keyEvent
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81c0a71bf96a7032"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(CanvasJPanel__uget_graphicItemHashMap ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
          l_index ↩ 0
          jfirst_N92250 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N92250)) @
          jfirst_N92250 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_graphicItemInterface ↩ (Jm_get_1__hO ⟨(CanvasJPanel__uget_graphicItemHashMap ⟨this⟩), (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_keyCode ↩ (Jm_getKeyCode_0 ⟨l_keyEvent⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (=´ ⟨l_keyCode, (Jgetf_VK_UP ⟨l_keyEvent⟩)⟩) ◶ ⟨{𝕤
                    (=´ ⟨l_keyCode, (Jgetf_VK_DOWN ⟨l_keyEvent⟩)⟩) ◶ ⟨{𝕤
                      (=´ ⟨l_keyCode, (Jgetf_VK_LEFT ⟨l_keyEvent⟩)⟩) ◶ ⟨{𝕤
                        {𝕤
                          (Jm_translate_2__hII ⟨l_graphicItemInterface, 1, 0⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟(=´ ⟨l_keyCode, (Jgetf_VK_RIGHT ⟨l_keyEvent⟩)⟩) @
                      }, {𝕤
                        (Jm_translate_2__hII ⟨l_graphicItemInterface, (- 1), 0⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_translate_2__hII ⟨l_graphicItemInterface, 0, 1⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }, {𝕤
                    (Jm_translate_2__hII ⟨l_graphicItemInterface, 0, (- 1)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }⍟(0 ≠ (Jm_isActive_0 ⟨l_graphicItemInterface⟩)) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N92250)) @
                  jfirst_N92250 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(CanvasJPanel__uget_graphicItemHashMap ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOUU ⟨(CanvasJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_KEY_PRESSED ⟨(CanvasJPanel__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (((Jm_getSelectedTool_0 ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isActive_0 ⟨(Jm_getSelectedTool_0 ⟨this⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_setNewTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_620ceb78982e0759"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_graphicItem ↩ (Jm_getSelectedTool_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_keyPressed_1__hO__xAwtKeyEvent ⟨l_graphicItem, l_keyEvent⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jsetf_isChanged ⟨(CanvasJPanel__uget_grid ⟨this⟩), 1⟩)
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_remove_1__hU ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateTree_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_expand_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_graphicItemInterface ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_graphicItemInterface ↩ (Jm_get_1__hU ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setColor_1__hU ⟨l_graphicItemInterface, (Color__sget_WHITE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_deactivate_0 ⟨l_graphicItemInterface⟩)
      "jR" ! 0 = jexc
      (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_graphicItemInterface ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_graphicItemInterface ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_graphicItemInterface ↩ (Jm_get_1__hU ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), (Jm_getTreeNode_0 ⟨l_evt⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setColor_1__hU ⟨l_graphicItemInterface, (Color__sget_YELLOW ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_activate_0 ⟨l_graphicItemInterface⟩)
      "jR" ! 0 = jexc
      (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_graphicItemInterface ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_duplicate_0 ← {𝕊 ⟨this⟩:
  l_newCanvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_newCanvasJPanel ↩ (CanvasJPanel__new_4 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩), (Jm_getSize_0 ⟨this⟩), (Jm_getWidth_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getCanvasDimension_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGrid_1__hU ⟨l_newCanvasJPanel, (Jm_getGrid_0 ⟨(Jm_getGrid_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAngle_1__hD ⟨l_newCanvasJPanel, (Jm_getAngle_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_duplicateGraphicItemHashMap_1__hO ⟨l_newCanvasJPanel, (Jm_getGraphicItemHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateTree_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_expand_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_newCanvasJPanel
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_treeNode ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    l_treeNode ↩ (Jm_getTreeNode_0 ⟨l_event⟩)
    "jR" ! 0 = jexc
    l_graphicItem ↩ (Jm_get_1__hO__xMutableTreeNode ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), l_treeNode⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_duplicateGraphicItem_1__hO__xGraphicItemInterface ⟨this, l_graphicItem⟩)
      "jR" ! 0 = jexc
      (Jm_updateTree_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_expand_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_repaint_0 ⟨(CanvasJPanel__uget_workAreaJTreeJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_graphicItem ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_treeNode ← 0
  l_graphicItem ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    l_treeNode ↩ (Jm_getTreeNode_0 ⟨l_event⟩)
    "jR" ! 0 = jexc
    l_graphicItem ↩ (Jm_get_1__hO__xMutableTreeNode ⟨(Jm_getGraphicItemHashMap_0 ⟨this⟩), l_treeNode⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addAngle_1__hU ⟨l_graphicItem, (Jm_getAngle_0 ⟨l_event⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_graphicItem ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasJPanel__m_getCanvasDimension_0 ← {𝕊 ⟨this⟩:
  (CanvasJPanel__uget_canvasDimension ⟨this⟩)
}
CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension ← {𝕊 ⟨this, p_canvasDimension⟩:
  l_canvasDimension ← 0
  l_canvasDimension ↩ p_canvasDimension
  (CanvasJPanel__uset_canvasDimension ⟨this, l_canvasDimension⟩)
  0
}
CanvasJPanel__m_getGrid_0 ← {𝕊 ⟨this⟩:
  (CanvasJPanel__uget_grid ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4ff7b0af4b8a2ff5", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_59d9cc926885d453", ⟨99, 111, 110, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_a93aec51cdd7eddb", ⟨70, 114, 97, 109, 101, 76, 97, 98, 101, 108⟩⟩
Jr_deflit ⟨"jls_25732730535e3dd7", ⟨88, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_0cf0f008e2131f51", ⟨115, 101, 116, 87, 111, 114, 107, 65, 114, 101, 97, 83, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_3510d68943fb9ffc", ⟨89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_314532fdf81724e5", ⟨32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 88, 58, 32⟩⟩
Jr_deflit ⟨"jls_65a77fbaebd1df8a", ⟨115, 101, 116, 71, 114, 105, 100⟩⟩
Jr_deflit ⟨"jls_ec6240fb456bd133", ⟨89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_5b4f24bc38ee0a4b", ⟨32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 89, 58, 32⟩⟩
Jr_deflit ⟨"jls_a29f4189db548e28", ⟨84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_a56302555e24b792", ⟨78, 111, 32, 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_66602fca05a34abe", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108⟩⟩
Jr_deflit ⟨"jls_81c0a71bf96a7032", ⟨75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_620ceb78982e0759", ⟨75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 32, 102, 111, 114, 32, 84, 111, 111, 108⟩⟩

