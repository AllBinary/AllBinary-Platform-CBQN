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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
selectionTool__sinit ← 0
selectionTool__sv_NAME ← 0
SelectionTool__sget_NAME ← {𝕊 ⟨⟩:
  (SelectionTool__clinit ⟨⟩)
  selectionTool__sv_NAME
}
SelectionTool__sset_NAME ← {𝕊 ⟨v⟩:
  (SelectionTool__clinit ⟨⟩)
  selectionTool__sv_NAME ↩ v
  v
}
SelectionTool__clinit ← {𝕊 ⟨⟩:
  (selectionTool__sinit ≠ 0) ◶ ⟨{𝕤
    selectionTool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    selectionTool__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ec9759903abf31f6"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectionTool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectionTool__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_active ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_rectColor ⟨this, (Color__new_1 ⟨(Jm_intValue_0 ⟨(Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_startPoint ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_endPoint ⟨this, (SelectionTool__uget_startPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__init_1 ← {𝕊 ⟨this, p_canvasJPanel⟩:
  l_canvasJPanel ← 0
  jrval ← 0
  {𝕤
    l_canvasJPanel ↩ p_canvasJPanel
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectionTool__initFields ⟨this⟩)
    (SelectionTool__uset_canvasJPanel ⟨this, l_canvasJPanel⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__new_1 ← {𝕊 ⟨p_canvasJPanel⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectionTool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectionTool, jsize_SelectionTool⟩)
    (SelectionTool__init_1 ⟨this, p_canvasJPanel⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_setColor_1__pO__xColor ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  0
}
SelectionTool__m_getTreeNode_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionTool__m_getPointsInterface_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionTool__m_setPointsInterface_1__pO__xPoints ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  0
}
SelectionTool__m_isValid_0 ← {𝕊 ⟨this⟩:
  1
}
SelectionTool__m_isActive_0 ← {𝕊 ⟨this⟩:
  (SelectionTool__uget_active ⟨this⟩)
}
SelectionTool__m_deactivate_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionTool__m_activate_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionTool__m_setFulcrumPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  0
}
SelectionTool__m_translate_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
SelectionTool__m_setRotate_1__pD ← {𝕊 ⟨this, p_theta⟩:
  l_theta ← 0
  l_theta ↩ p_theta
  0
}
SelectionTool__m_addRotate_1__pD ← {𝕊 ⟨this, p_theta⟩:
  l_theta ← 0
  l_theta ↩ p_theta
  0
}
SelectionTool__m_setAngle_1__pD ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_angle ↩ p_angle
  0
}
SelectionTool__m_addAngle_1__pD ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_angle ↩ p_angle
  0
}
SelectionTool__m_getAngle_0 ← {𝕊 ⟨this⟩:
  0.0
}
SelectionTool__m_makeSelection_0 ← {𝕊 ⟨this⟩:
  l_xRect ← 0
  l_xRect2 ← 0
  l_yRect ← 0
  l_yRect2 ← 0
  l_hashMap ← 0
  l_graphicItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78300 ← 0
  l_item ← 0
  jrval ← 0
  {𝕤
    l_xRect ↩ (Jm_getXRect_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_xRect2 ↩ (Ji ⟨(+´ ⟨(Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩), (Jm_getX_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)⟩)⟩)⟩), l_xRect⟩)⟩)
    "jR" ! 0 = jexc
    l_yRect ↩ (Jm_getYRect_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_yRect2 ↩ (Ji ⟨(+´ ⟨(Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getY_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩), (Jm_getY_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)⟩)⟩)⟩), l_yRect⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_getGraphicItemHashMap_0 ⟨(SelectionTool__uget_canvasJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_graphicItemArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_graphicItemArray⟩)
    l_index ↩ 0
    jfirst_N78300 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78300)) @
    jfirst_N78300 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hO ⟨l_hashMap, (Jr_aget ⟨l_graphicItemArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (0 ≠ (RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII ⟨l_xRect, l_yRect, l_xRect2, l_yRect2, (Jm_getPoints_0 ⟨(Jm_getPointsInterface_0 ⟨l_item⟩)⟩), (Jm_getXPixelsPerWorkAreaPixel_0 ⟨(SelectionTool__uget_canvasJPanel ⟨this⟩)⟩), (Jm_getYPixelsPerWorkAreaPixel_0 ⟨(SelectionTool__uget_canvasJPanel ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
              {𝕤
                (Jm_setColor_1__hU ⟨l_item, (Color__sget_WHITE ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_deactivate_0 ⟨l_item⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨(SelectionTool__uget_controlIdDown ⟨this⟩)⟩)) @
            }, {𝕤
              (Jm_setColor_1__hU ⟨l_item, (Color__sget_YELLOW ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_activate_0 ⟨l_item⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(=´ ⟨(Jm_getName_0 ⟨l_item⟩), (LinesGraphicItem__s_getStaticName_0 ⟨⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78300)) @
            jfirst_N78300 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_getXRect_0 ← {𝕊 ⟨this⟩:
  l_xDiff ← 0
  l_xRect ← 0
  jrval ← 0
  {𝕤
    l_xDiff ↩ (Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩), (Jm_getX_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_xRect ↩ (Jm_getX_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_xRect ↩ (Jm_getX_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_xDiff < 0) @
    l_xRect
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_getYRect_0 ← {𝕊 ⟨this⟩:
  l_yDiff ← 0
  l_yRect ← 0
  jrval ← 0
  {𝕤
    l_yDiff ↩ (Ji ⟨(-´ ⟨(Jm_getY_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩), (Jm_getY_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yRect ↩ (Jm_getY_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_yRect ↩ (Jm_getY_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_yDiff < 0) @
    l_yRect
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int ← {𝕊 ⟨this, p_g, p_canvasAngle, p_dimension, p_x, p_y⟩:
  l_g ← 0
  l_canvasAngle ← 0
  l_dimension ← 0
  l_x ← 0
  l_y ← 0
  l_xRect ← 0
  l_width ← 0
  l_yRect ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_g ↩ p_g
    l_canvasAngle ↩ p_canvasAngle
    l_dimension ↩ p_dimension
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setColor_1__hO ⟨l_g, (SelectionTool__uget_rectColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_xRect ↩ (Jm_getXRect_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getX_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩), (Jm_getX_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yRect ↩ (Jm_getYRect_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getY_0 ⟨(SelectionTool__uget_endPoint ⟨this⟩)⟩), (Jm_getY_0 ⟨(SelectionTool__uget_startPoint ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_g, l_xRect, l_yRect, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_toDom_1__pO__xCanvasDom ← {𝕊 ⟨this, p_canvasDom⟩:
  l_canvasDom ← 0
  l_canvasDom ↩ p_canvasDom
  0
}
SelectionTool__m_removePoint_0 ← {𝕊 ⟨this⟩:
  0
}
SelectionTool__m_addPoint_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  0
}
SelectionTool__m_getName_0 ← {𝕊 ⟨this⟩:
  (SelectionTool__sget_NAME ⟨⟩)
}
SelectionTool__s_getStaticName_0 ← {𝕊 ⟨⟩:
  (SelectionTool__clinit ⟨⟩)
  (SelectionTool__sget_NAME ⟨⟩)
}
SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int ← {𝕊 ⟨this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell⟩:
  l_mouseEvent ← 0
  l_xPixelsPerCell ← 0
  l_yPixelsPerCell ← 0
  l_mouseEvent ↩ p_mouseEvent
  l_xPixelsPerCell ↩ p_xPixelsPerCell
  l_yPixelsPerCell ↩ p_yPixelsPerCell
  0
}
SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int ← {𝕊 ⟨this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell⟩:
  l_mouseEvent ← 0
  l_xPixelsPerCell ← 0
  l_yPixelsPerCell ← 0
  l_mouseEvent ↩ p_mouseEvent
  l_xPixelsPerCell ↩ p_xPixelsPerCell
  l_yPixelsPerCell ↩ p_yPixelsPerCell
  0
}
SelectionTool__m_mouseEntered_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_mouseEvent ↩ p_mouseEvent
  0
}
SelectionTool__m_mouseExited_1__pO__xMouseEvent ← {𝕊 ⟨this, p_mouseEvent⟩:
  l_mouseEvent ← 0
  l_mouseEvent ↩ p_mouseEvent
  0
}
SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int ← {𝕊 ⟨this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell⟩:
  l_mouseEvent ← 0
  l_xPixelsPerCell ← 0
  l_yPixelsPerCell ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    l_xPixelsPerCell ↩ p_xPixelsPerCell
    l_yPixelsPerCell ↩ p_yPixelsPerCell
    (Jm_putF_3__hSOS ⟨(SelectionTool__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SelectionTool__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_MOUSE_PRESSED ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_startPoint ⟨this, (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jm_getX_0 ⟨l_mouseEvent⟩), (Jm_getY_0 ⟨l_mouseEvent⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_endPoint ⟨this, (SelectionTool__uget_startPoint ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int ← {𝕊 ⟨this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell⟩:
  l_mouseEvent ← 0
  l_xPixelsPerCell ← 0
  l_yPixelsPerCell ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    l_xPixelsPerCell ↩ p_xPixelsPerCell
    l_yPixelsPerCell ↩ p_yPixelsPerCell
    (Jm_putF_3__hSOS ⟨(SelectionTool__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(SelectionTool__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_MOUSE_RELEASED ⟨(MouseStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_endPoint ⟨this, (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jm_getX_0 ⟨l_mouseEvent⟩), (Jm_getY_0 ⟨l_mouseEvent⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectionTool__uset_active ⟨this, 0⟩)
    (Jm_makeSelection_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int ← {𝕊 ⟨this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell⟩:
  l_mouseEvent ← 0
  l_xPixelsPerCell ← 0
  l_yPixelsPerCell ← 0
  jrval ← 0
  {𝕤
    l_mouseEvent ↩ p_mouseEvent
    l_xPixelsPerCell ↩ p_xPixelsPerCell
    l_yPixelsPerCell ↩ p_yPixelsPerCell
    (SelectionTool__uset_endPoint ⟨this, (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), (Jm_getX_0 ⟨l_mouseEvent⟩), (Jm_getY_0 ⟨l_mouseEvent⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  {𝕤
    (SelectionTool__uset_controlIdDown ⟨this, 1⟩)
  }⍟(=´ ⟨(Jm_getKeyCode_0 ⟨l_keyEvent⟩), (Jgetf_VK_CONTROL ⟨l_keyEvent⟩)⟩) @
  0
}
SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  {𝕤
    (SelectionTool__uset_controlIdDown ⟨this, 0⟩)
  }⍟(=´ ⟨(Jm_getKeyCode_0 ⟨l_keyEvent⟩), (Jgetf_VK_CONTROL ⟨l_keyEvent⟩)⟩) @
  0
}
SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
SelectionTool__m_duplicate_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ec9759903abf31f6", ⟨83, 101, 108, 101, 99, 116, 105, 111, 110, 32, 84, 111, 111, 108⟩⟩

