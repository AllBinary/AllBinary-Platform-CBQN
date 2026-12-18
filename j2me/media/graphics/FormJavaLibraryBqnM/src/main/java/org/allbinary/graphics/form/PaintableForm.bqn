# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
paintableForm__sinit ← 0
paintableForm__sv_NULL_PAINTABLE_FORM ← 0
PaintableForm__sget_NULL_PAINTABLE_FORM ← {𝕊 ⟨⟩:
  (PaintableForm__clinit ⟨⟩)
  paintableForm__sv_NULL_PAINTABLE_FORM
}
PaintableForm__sset_NULL_PAINTABLE_FORM ← {𝕊 ⟨v⟩:
  (PaintableForm__clinit ⟨⟩)
  paintableForm__sv_NULL_PAINTABLE_FORM ↩ v
  v
}
PaintableForm__clinit ← {𝕊 ⟨⟩:
  (paintableForm__sinit ≠ 0) ◶ ⟨{𝕤
    paintableForm__sinit ↩ 1
    (ABCustomForm__clinit ⟨⟩)
    paintableForm__sv_NULL_PAINTABLE_FORM ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaintableForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaintableForm__uset_canvasStrings ⟨this, (CanvasStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaintableForm__uset_rectangle ⟨this, (RectangleFactory__sget_SINGLETON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaintableForm__uset_formType ⟨this, (Jgetf_NULL_FORM_TYPE ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableForm__s_getNullPaintableForm_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (PaintableForm__clinit ⟨⟩)
    {𝕤
      (PaintableForm__sset_NULL_PAINTABLE_FORM ⟨(PaintableForm__new_4 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_newArray ⟨0⟩), (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(PaintableForm__sget_NULL_PAINTABLE_FORM ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (PaintableForm__sget_NULL_PAINTABLE_FORM ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableForm__init_4 ← {𝕊 ⟨this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_items ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_items ↩ p_items
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABCustomForm__init_4 ⟨this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (PaintableForm__initFields ⟨this⟩)
    (Jm_setSelectedIndex_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableForm__new_4 ← {𝕊 ⟨p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaintableForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaintableForm, jsize_PaintableForm⟩)
    (PaintableForm__init_4 ⟨this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableForm__m_init_2__pOO__xRectangle_FormType ← {𝕊 ⟨this, p_rectangle, p_formType⟩:
  l_rectangle ← 0
  l_formType ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_formType ↩ p_formType
    (PaintableForm__uset_rectangle ⟨this, l_rectangle⟩)
    l_point ↩ (Jm_getPoint_0 ⟨(PaintableForm__uget_rectangle ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PaintableForm__uset_x ⟨this, (Jm_getX_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (PaintableForm__uset_y ⟨this, (Jm_getY_0 ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (PaintableForm__uset_formType ⟨this, l_formType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableForm__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Jm_getWidth_0 ⟨(PaintableForm__uget_rectangle ⟨this⟩)⟩)
}

