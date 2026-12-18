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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemePropertiesView extends Object implements DomNodeInterface
# jfield ThemePropertiesView themeInterface
themePropertiesView__sinit ← 0
ThemePropertiesView__clinit ← {𝕊 ⟨⟩:
  (themePropertiesView__sinit ≠ 0) ◶ ⟨{𝕤
    themePropertiesView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThemePropertiesView__initFields ← {𝕊 ⟨this⟩:
  0
}
ThemePropertiesView__init_1 ← {𝕊 ⟨this, p_themeInterface⟩:
  l_themeInterface ← 0
  jrval ← 0
  {𝕤
    l_themeInterface ↩ p_themeInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemePropertiesView__initFields ⟨this⟩)
    (ThemePropertiesView__uset_themeInterface ⟨this, l_themeInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemePropertiesView__new_1 ← {𝕊 ⟨p_themeInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemePropertiesView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemePropertiesView, jsize_ThemePropertiesView⟩)
    (ThemePropertiesView__init_1 ⟨this, p_themeInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemePropertiesView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSU ⟨l_document, (Jgetf_NAME ⟨(ThemeData__s_getInstance_0 ⟨⟩)⟩), (Jm_toHashMap_0 ⟨(ThemePropertiesView__uget_themeInterface ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

