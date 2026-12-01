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
# jpackage org.allbinary.graphics
# jclass CellPosition extends V
# jfield CellPosition id column row
cellPosition__sinit ← 0
CellPosition__clinit ← {𝕊 ⟨⟩:
  (cellPosition__sinit ≠ 0) ◶ ⟨{𝕤
    cellPosition__sinit ↩ 1
    (V__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CellPosition__initFields ← {𝕊 ⟨this⟩:
  0
}
CellPosition__init_4 ← {𝕊 ⟨this, p_column, p_row, p_columns, p_rows⟩:
  l_column ← 0
  l_row ← 0
  l_columns ← 0
  l_rows ← 0
  jrval ← 0
  {𝕤
    l_column ↩ p_column
    l_row ↩ p_row
    l_columns ↩ p_columns
    l_rows ↩ p_rows
    (V__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CellPosition__initFields ⟨this⟩)
    (CellPosition__uset_column ⟨this, l_column⟩)
    (CellPosition__uset_row ⟨this, l_row⟩)
    (CellPosition__uset_id ⟨this, (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_row, l_columns⟩)⟩), l_column⟩)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPosition__new_4 ← {𝕊 ⟨p_column, p_row, p_columns, p_rows⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CellPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CellPosition, jsize_CellPosition⟩)
    (CellPosition__init_4 ⟨this, p_column, p_row, p_columns, p_rows⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPosition__m_getColumn_0 ← {𝕊 ⟨this⟩:
  (CellPosition__uget_column ⟨this⟩)
}
CellPosition__m_getRow_0 ← {𝕊 ⟨this⟩:
  (CellPosition__uget_row ⟨this⟩)
}
CellPosition__m_toString_0 ← {𝕊 ⟨this⟩:
  (CellPosition__s_toStringColRow_2__hII ⟨(Jm_getColumn_0 ⟨this⟩), (Jm_getRow_0 ⟨this⟩)⟩)
}
CellPosition__s_toStringCellPosition_1__pO ← {𝕊 ⟨p_basicGeographicMapCellPosition⟩:
  l_basicGeographicMapCellPosition ← 0
  (CellPosition__clinit ⟨⟩)
  l_basicGeographicMapCellPosition ↩ p_basicGeographicMapCellPosition
  (CellPosition__s_toStringColRow_2__hII ⟨(Jm_getColumn_0 ⟨l_basicGeographicMapCellPosition⟩), (Jm_getRow_0 ⟨l_basicGeographicMapCellPosition⟩)⟩)
}
CellPosition__s_toStringColRow_2__pII ← {𝕊 ⟨p_i_column, p_i_row⟩:
  l_i_column ← 0
  l_i_row ← 0
  l_stringBuffer ← 0
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    (CellPosition__clinit ⟨⟩)
    l_i_column ↩ p_i_column
    l_i_row ↩ p_i_row
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PARENTHESIS_OPEN ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_i_column⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_i_row⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PARENTHESIS_CLOSE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPosition__m_getId_0 ← {𝕊 ⟨this⟩:
  (CellPosition__uget_id ⟨this⟩)
}

