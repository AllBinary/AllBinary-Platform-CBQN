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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
healthBarThreedAnimation__sinit ← 0
HealthBarThreedAnimation__clinit ← {𝕊 ⟨⟩:
  (healthBarThreedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    healthBarThreedAnimation__sinit ↩ 1
    (HealthBarAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthBarThreedAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HealthBarThreedAnimation__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HealthBarThreedAnimation__uset_object3dProcessor ⟨this, (Jm_getInstanceObject3dProcessor_0 ⟨(Object3dProcessorUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarThreedAnimation__init_2 ← {𝕊 ⟨this, p_layerInterface, p_location⟩:
  l_layerInterface ← 0
  l_location ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_location ↩ p_location
    (HealthBarAnimation__init_2 ⟨this, l_layerInterface, l_location⟩)
    "jR" ! 0 = jexc
    (HealthBarThreedAnimation__initFields ⟨this⟩)
    (HealthBarThreedAnimation__uset_basicColor ⟨this, (Jgetf_GREEN ⟨(HealthBarThreedAnimation__uget_basicColorFactory ⟨this⟩)⟩)⟩)
    (HealthBarThreedAnimation__uset_colorP ⟨this, (Jm_intValue_0 ⟨(HealthBarThreedAnimation__uget_basicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HealthBarThreedAnimation__uset_rectangle ⟨this, (Rectangle__new_5 ⟨0, 0, 1, 1, (HealthBarThreedAnimation__uget_basicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDoubleSidedEnabled_1__hZ ⟨(HealthBarThreedAnimation__uget_rectangle ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_setNormalsEnabled_1__hZ ⟨(HealthBarThreedAnimation__uget_rectangle ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setTexturesEnabled_1__hZ ⟨(HealthBarThreedAnimation__uget_rectangle ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarThreedAnimation__new_2 ← {𝕊 ⟨p_layerInterface, p_location⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthBarThreedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation⟩)
    (HealthBarThreedAnimation__init_2 ⟨this, p_layerInterface, p_location⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarThreedAnimation__m_updateColor_0 ← {𝕊 ⟨this⟩:
  l_colorBufferList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73510 ← 0
  jrval ← 0
  {𝕤
    l_colorBufferList ↩ (Jm_getColor4BufferList_0 ⟨(Jm_getVertices_0 ⟨(HealthBarThreedAnimation__uget_rectangle ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_colorBufferList⟩)
    "jR" ! 0 = jexc
    l_index ↩ l_size
    jfirst_N73510 ↩ 1
    jfirst_N73510 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_set_2__hIU ⟨l_colorBufferList, l_index, (HealthBarThreedAnimation__uget_basicColor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N73510 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarThreedAnimation__m_updateSize_0 ← {𝕊 ⟨this⟩:
  l_number3dBufferList ← 0
  l_width ← 0
  l_height ← 0
  l_segsH ← 0
  l_segsW ← 0
  l_row ← 0
  l_col ← 0
  l_w ← 0
  l_h ← 0
  l_width5 ← 0
  l_height5 ← 0
  l_index ← 0
  jfirst_N74073 ← 0
  jfirst_N74081 ← 0
  jrval ← 0
  {𝕤
    l_number3dBufferList ↩ (Jm_getPointsOnFacesNumber3dBufferList_0 ⟨(Jm_getVertices_0 ⟨(HealthBarThreedAnimation__uget_rectangle ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_width ↩ (HealthBarThreedAnimation__uget_x2 ⟨this⟩)
    l_height ↩ (Ji ⟨(Jr_imul ⟨(HealthBarThreedAnimation__uget_thickness ⟨this⟩), 2⟩)⟩)
    l_segsH ↩ 1
    l_segsW ↩ 1
    l_row ↩ 0
    l_col ↩ 0
    l_w ↩ (Jr_f32 ⟨(Jidiv ⟨l_width, l_segsW⟩)⟩)
    l_h ↩ (Jr_f32 ⟨(Jidiv ⟨l_height, l_segsH⟩)⟩)
    l_width5 ↩ (Jr_f32 ⟨((Jr_f32 ⟨l_width⟩) ÷ 2.0)⟩)
    l_height5 ↩ (Jr_f32 ⟨((Jr_f32 ⟨l_height⟩) ÷ 2.0)⟩)
    l_index ↩ 0
    l_row ↩ 0
    jfirst_N74073 ↩ 1
    {𝕤
      l_row ↩ (Ji ⟨(l_row + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74073)) @
    jfirst_N74073 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_row ≤ l_segsH))) ◶ ⟨0, {𝕤
          l_col ↩ 0
          jfirst_N74081 ↩ 1
          {𝕤
            l_col ↩ (Ji ⟨(l_col + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74081)) @
          jfirst_N74081 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_col ≤ l_segsW))) ◶ ⟨0, {𝕤
                (Jm_set_4__hIDDD ⟨l_number3dBufferList, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (Jr_f32 ⟨(-´ ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_col⟩), l_w⟩)⟩), l_width5⟩)⟩), (Jr_f32 ⟨(-´ ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨l_row⟩), l_h⟩)⟩), l_height5⟩)⟩), 0.0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_col ↩ (Ji ⟨(l_col + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74081)) @
                  jfirst_N74081 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_row ↩ (Ji ⟨(l_row + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74073)) @
            jfirst_N74073 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarThreedAnimation__m_onHealthChange_1__pI ← {𝕊 ⟨this, p_newX2⟩:
  l_newX2 ← 0
  jrval ← 0
  {𝕤
    l_newX2 ↩ p_newX2
    (HealthBarAnimation__m_onHealthChange_1__hI ⟨this, l_newX2⟩)
    "jR" ! 0 = jexc
    (Jm_updateColor_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_updateSize_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_openGLESGraphics ← 0
  l_gl ← 0
  l_viewPosition ← 0
  l_positionNumber3d ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_openGLESGraphics ↩ l_graphics
    l_gl ↩ (Jm_getGl10_0 ⟨l_openGLESGraphics⟩)
    "jR" ! 0 = jexc
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨(HealthBarThreedAnimation__uget_allbinaryLayer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_positionNumber3d ↩ (Jm_getPosition_0 ⟨(HealthBarThreedAnimation__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jsetf_x ⟨l_positionNumber3d, (0.0 - (Jr_f32 ⟨(Jm_getX_0 ⟨l_viewPosition⟩)⟩))⟩)
    "jR" ! 0 = jexc
    (Jsetf_z ⟨l_positionNumber3d, (0.0 - (Jr_f32 ⟨(Jm_getY_0 ⟨l_viewPosition⟩)⟩))⟩)
    "jR" ! 0 = jexc
    (Jsetf_y ⟨l_positionNumber3d, (Jr_f32 ⟨(Ji ⟨(+´ ⟨(Jm_getZ_0 ⟨l_viewPosition⟩), (Jm_getHeight_0 ⟨(HealthBarThreedAnimation__uget_allbinaryLayer ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawObject_2__hOO ⟨(HealthBarThreedAnimation__uget_object3dProcessor ⟨this⟩), l_gl, (HealthBarThreedAnimation__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

