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
# jpackage org.allbinary.game.displayable.canvas
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
myFormUtil__sinit ← 0
myFormUtil__sv_instance ← 0
MyFormUtil__sget_instance ← {𝕊 ⟨⟩:
  (MyFormUtil__clinit ⟨⟩)
  myFormUtil__sv_instance
}
MyFormUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MyFormUtil__clinit ⟨⟩)
  myFormUtil__sv_instance ↩ v
  v
}
MyFormUtil__clinit ← {𝕊 ⟨⟩:
  (myFormUtil__sinit ≠ 0) ◶ ⟨{𝕤
    myFormUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    myFormUtil__sv_instance ↩ (MyFormUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyFormUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyFormUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFormUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFormUtil__uset_popupMenuRectangle ⟨this, (RectangleFactory__sget_SINGLETON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFormUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFormUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFormUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyFormUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyFormUtil, jsize_MyFormUtil⟩)
    (MyFormUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFormUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MyFormUtil__clinit ⟨⟩)
  (MyFormUtil__sget_instance ⟨⟩)
}
MyFormUtil__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_displayInfo ← 0
  l_features ← 0
  l_isOpenGL ← 0
  l_TOTAL_CHAR_WIDTH ← 0
  l_width ← 0
  l_pointFactory ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_isOpenGL ↩ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_TOTAL_CHAR_WIDTH ↩ (((0 ≠ (Jm_isJOGL_0 ⟨(SWTJOGLProcessor__s_getInstance_0 ⟨⟩)⟩)) ∧ (0 ≠ l_isOpenGL)) ◶ ⟨{𝕤 ⋄ 3}, {𝕤 ⋄ 2}⟩ @)
    "jR" ! 0 = jexc
    l_width ↩ (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, l_TOTAL_CHAR_WIDTH⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((Jm_getLastHeight_0 ⟨l_displayInfo⟩) < 320) ◶ ⟨{𝕤
      (MyFormUtil__uset_popupMenuRectangle ⟨this, (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, 0, (Ji ⟨((Jm_getLastHalfHeight_0 ⟨l_displayInfo⟩) - 70)⟩)⟩), l_width, (Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_font⟩), 5⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (MyFormUtil__uset_popupMenuRectangle ⟨this, (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, 0, 25⟩), l_width, (Ji ⟨((Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_font⟩), 4⟩)⟩) + 2)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFormUtil__m_getPopupMenuRectangle_0 ← {𝕊 ⟨this⟩:
  (MyFormUtil__uget_popupMenuRectangle ⟨this⟩)
}

