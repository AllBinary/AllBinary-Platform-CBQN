#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
selectRTSLayerVisitorFactory__sinit ← 0
selectRTSLayerVisitorFactory__sv_instance ← 0
SelectRTSLayerVisitorFactory__sget_instance ← {𝕊 ⟨⟩:
  (SelectRTSLayerVisitorFactory__clinit ⟨⟩)
  selectRTSLayerVisitorFactory__sv_instance
}
SelectRTSLayerVisitorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SelectRTSLayerVisitorFactory__clinit ⟨⟩)
  selectRTSLayerVisitorFactory__sv_instance ↩ v
  v
}
SelectRTSLayerVisitorFactory__clinit ← {𝕊 ⟨⟩:
  (selectRTSLayerVisitorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    selectRTSLayerVisitorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    selectRTSLayerVisitorFactory__sv_instance ↩ (SelectRTSLayerVisitorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectRTSLayerVisitorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectRTSLayerVisitorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SelectRTSLayerVisitorFactory__clinit ⟨⟩)
  (SelectRTSLayerVisitorFactory__sget_instance ⟨⟩)
}
SelectRTSLayerVisitorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectRTSLayerVisitorFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectRTSLayerVisitorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectRTSLayerVisitorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory⟩)
    (SelectRTSLayerVisitorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput ← {𝕊 ⟨this, p_selectedRTSLayersPlayerGameInput⟩:
  l_selectedRTSLayersPlayerGameInput ← 0
  l_selectedRTSLayersPlayerGameInput ↩ p_selectedRTSLayersPlayerGameInput
  (SelectRTSLayerVisitor__new_0 ⟨⟩)
}

