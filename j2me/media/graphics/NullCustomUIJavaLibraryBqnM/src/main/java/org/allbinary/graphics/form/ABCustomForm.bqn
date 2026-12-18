# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ABCustomForm extends CustomScreen
# jfield ABCustomForm logUtil commonStrings
aBCustomForm__sinit ← 0
ABCustomForm__clinit ← {𝕊 ⟨⟩:
  (aBCustomForm__sinit ≠ 0) ◶ ⟨{𝕤
    aBCustomForm__sinit ↩ 1
    (CustomScreen__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABCustomForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ABCustomForm__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABCustomForm__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomForm__init_4 ← {𝕊 ⟨this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor⟩:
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
    (CustomScreen__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABCustomForm__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomForm__new_4 ← {𝕊 ⟨p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABCustomForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABCustomForm, jsize_ABCustomForm⟩)
    (ABCustomForm__init_4 ⟨this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomForm__m_getAllitems_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}
ABCustomForm__m_size_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomForm__m_setSelectedIndex_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  0
}
ABCustomForm__m_getSelectedIndex_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomForm__m_deleteAll_0 ← {𝕊 ⟨this⟩:
  0
}
ABCustomForm__m_delete_1__pI ← {𝕊 ⟨this, p_itemNum⟩:
  l_itemNum ← 0
  l_itemNum ↩ p_itemNum
  0
}
ABCustomForm__m_append_1__pO__xABCustomItem ← {𝕊 ⟨this, p_item⟩:
  l_item ← 0
  l_item ↩ p_item
  (- 1)
}
ABCustomForm__m_insert_2__pIO__xint_ABCustomItem ← {𝕊 ⟨this, p_itemNum, p_item⟩:
  l_itemNum ← 0
  l_item ← 0
  l_itemNum ↩ p_itemNum
  l_item ↩ p_item
  0
}
ABCustomForm__m_set_2__pIO__xint_ABCustomItem ← {𝕊 ⟨this, p_itemNum, p_item⟩:
  l_itemNum ← 0
  l_item ← 0
  l_itemNum ↩ p_itemNum
  l_item ↩ p_item
  0
}
ABCustomForm__m_get_1__pI ← {𝕊 ⟨this, p_itemNum⟩:
  l_itemNum ← 0
  l_itemNum ↩ p_itemNum
  (ABCustomItem__s_getNullInstance_0 ⟨⟩)
}
ABCustomForm__m_getWidth_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABCustomForm__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
ABCustomForm__m_getTitle_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}

