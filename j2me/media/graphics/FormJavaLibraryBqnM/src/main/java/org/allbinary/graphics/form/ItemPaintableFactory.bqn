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
# jpackage org.allbinary.graphics.form
# jclass ItemPaintableFactory extends ItemPaintable
itemPaintableFactory__sinit ← 0
itemPaintableFactory__sv_instance ← 0
ItemPaintableFactory__sget_instance ← {𝕊 ⟨⟩:
  (ItemPaintableFactory__clinit ⟨⟩)
  itemPaintableFactory__sv_instance
}
ItemPaintableFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ItemPaintableFactory__clinit ⟨⟩)
  itemPaintableFactory__sv_instance ↩ v
  v
}
ItemPaintableFactory__clinit ← {𝕊 ⟨⟩:
  (itemPaintableFactory__sinit ≠ 0) ◶ ⟨{𝕤
    itemPaintableFactory__sinit ↩ 1
    (ItemPaintable__clinit ⟨⟩)
    itemPaintableFactory__sv_instance ↩ (ItemPaintableFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ItemPaintableFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ItemPaintableFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ItemPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ItemPaintableFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemPaintableFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ItemPaintableFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ItemPaintableFactory, jsize_ItemPaintableFactory⟩)
    (ItemPaintableFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ItemPaintableFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ItemPaintableFactory__clinit ⟨⟩)
  (ItemPaintableFactory__sget_instance ⟨⟩)
}
ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm ← {𝕊 ⟨this, p_paintableForm⟩:
  l_paintableForm ← 0
  l_paintableForm ↩ p_paintableForm
  (ItemPaintableFactory__sget_instance ⟨⟩)
}

