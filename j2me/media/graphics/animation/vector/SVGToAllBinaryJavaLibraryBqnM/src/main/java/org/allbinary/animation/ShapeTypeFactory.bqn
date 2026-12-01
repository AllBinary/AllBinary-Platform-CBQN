#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.animation
# jclass ShapeTypeFactory extends Object
# jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
shapeTypeFactory__sinit ← 0
shapeTypeFactory__sv_instance ← 0
ShapeTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (ShapeTypeFactory__clinit ⟨⟩)
  shapeTypeFactory__sv_instance
}
ShapeTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ShapeTypeFactory__clinit ⟨⟩)
  shapeTypeFactory__sv_instance ↩ v
  v
}
ShapeTypeFactory__clinit ← {𝕊 ⟨⟩:
  (shapeTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shapeTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shapeTypeFactory__sv_instance ↩ (ShapeTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShapeTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShapeTypeFactory__uset_KEY_LINE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b408e6c3a3b522d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShapeTypeFactory__uset_KEY_CIRCLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_26dde35176a47ae6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShapeTypeFactory__uset_KEY_RECTANGLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_31d6015d9b2dfacb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShapeTypeFactory__uset_KEY_RECT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_eb0cb4542cb1c438"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShapeTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShapeTypeFactory__clinit ⟨⟩)
  (ShapeTypeFactory__sget_instance ⟨⟩)
}
ShapeTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShapeTypeFactory__initFields ⟨this⟩)
    (ShapeTypeFactory__uset_LINE ⟨this, (ShapeType__new_1 ⟨(ShapeTypeFactory__uget_KEY_LINE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShapeTypeFactory__uset_CIRCLE ⟨this, (ShapeType__new_1 ⟨(ShapeTypeFactory__uget_KEY_CIRCLE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ShapeTypeFactory__uset_RECTANGLE ⟨this, (ShapeType__new_1 ⟨(ShapeTypeFactory__uget_KEY_RECTANGLE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShapeTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShapeTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShapeTypeFactory, jsize_ShapeTypeFactory⟩)
    (ShapeTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b408e6c3a3b522d9", ⟨108, 105, 110, 101⟩⟩
Jr_deflit ⟨"jls_26dde35176a47ae6", ⟨99, 105, 114, 99, 108, 101⟩⟩
Jr_deflit ⟨"jls_31d6015d9b2dfacb", ⟨114, 101, 99, 116, 97, 110, 103, 108, 101⟩⟩
Jr_deflit ⟨"jls_eb0cb4542cb1c438", ⟨114, 101, 99, 116⟩⟩

