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
# jclass CellPositionFactory extends Object
# jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
cellPositionFactory__sinit ← 0
cellPositionFactory__sv_SINGLETON ← 0
CellPositionFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (CellPositionFactory__clinit ⟨⟩)
  cellPositionFactory__sv_SINGLETON
}
CellPositionFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (CellPositionFactory__clinit ⟨⟩)
  cellPositionFactory__sv_SINGLETON ↩ v
  v
}
CellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (cellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cellPositionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    cellPositionFactory__sv_SINGLETON ↩ (CellPositionFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CellPositionFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CellPositionFactory__uset_NONE ⟨this, (CellPosition__new_4 ⟨(- 1), (- 1), (- 1), (- 1)⟩)⟩)
    "jR" ! 0 = jexc
    (CellPositionFactory__uset_cellPositionArray ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CellPositionFactory__clinit ⟨⟩)
  (CellPositionFactory__sget_SINGLETON ⟨⟩)
}
CellPositionFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CellPositionFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CellPositionFactory, jsize_CellPositionFactory⟩)
    (CellPositionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionFactory__m_init_2__pII ← {𝕊 ⟨this, p_columns, p_rows⟩:
  l_columns ← 0
  l_rows ← 0
  l_commonStrings ← 0
  l_stringBuffer ← 0
  l_column ← 0
  jfirst_N68153 ← 0
  l_row ← 0
  jfirst_N68161 ← 0
  jrval ← 0
  {𝕤
    l_columns ↩ p_columns
    l_rows ↩ p_rows
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_05a600dca59bdfda"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_columns⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d4442b5167763a74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_rows⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CellPositionFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (CellPositionFactory__uset_cellPositionArray ⟨this, (Jr_newArray2 ⟨l_columns, l_rows⟩)⟩)
    "jR" ! 0 = jexc
    (CellPositionFactory__uset_columns ⟨this, l_columns⟩)
    (CellPositionFactory__uset_rows ⟨this, l_rows⟩)
    l_column ↩ 0
    jfirst_N68153 ↩ 1
    {𝕤
      l_column ↩ (Ji ⟨(l_column + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68153)) @
    jfirst_N68153 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_column < l_columns))) ◶ ⟨0, {𝕤
          l_row ↩ 0
          jfirst_N68161 ↩ 1
          {𝕤
            l_row ↩ (Ji ⟨(l_row + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68161)) @
          jfirst_N68161 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_row < l_rows))) ◶ ⟨0, {𝕤
                (Jm_createInstance_2__hII ⟨this, l_column, l_row⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_row ↩ (Ji ⟨(l_row + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68161)) @
                  jfirst_N68161 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_column ↩ (Ji ⟨(l_column + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68153)) @
            jfirst_N68153 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionFactory__m_getInstanceColRow_2__pII ← {𝕊 ⟨this, p_i_column, p_i_row⟩:
  l_i_column ← 0
  l_i_row ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_i_column ↩ p_i_column
    l_i_row ↩ p_i_row
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jr_aget ⟨(Jr_aget ⟨(CellPositionFactory__uget_cellPositionArray ⟨this⟩), l_i_column⟩), l_i_row⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(CellPositionFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e455e957a99b2e0b"⟩)⟩)⟩), (Jm_getColumns_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d4442b5167763a74"⟩)⟩)⟩), (Jm_getRows_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87e800504a261dc8"⟩)⟩)⟩), l_i_column⟩), (Jr_str ⟨(Jr_lit ⟨"jls_09ff4134381263eb"⟩)⟩)⟩), l_i_row⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (CellPositionFactory__uget_NONE ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionFactory__m_createInstance_2__pII ← {𝕊 ⟨this, p_i_column, p_i_row⟩:
  l_i_column ← 0
  l_i_row ← 0
  l_cellPositionCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_i_column ↩ p_i_column
    l_i_row ↩ p_i_row
    l_cellPositionCanBeNull ↩ (Jr_aget ⟨(Jr_aget ⟨(CellPositionFactory__uget_cellPositionArray ⟨this⟩), l_i_column⟩), l_i_row⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_cellPositionCanBeNull ↩ (CellPosition__new_4 ⟨l_i_column, l_i_row, (CellPositionFactory__uget_columns ⟨this⟩), (CellPositionFactory__uget_rows ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(Jr_aget ⟨(CellPositionFactory__uget_cellPositionArray ⟨this⟩), l_i_column⟩), l_i_row, l_cellPositionCanBeNull⟩)
      "jR" ! 0 = jexc
    }⍟(l_cellPositionCanBeNull = 0) @
    l_cellPositionCanBeNull
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CellPositionFactory__m_getColumns_0 ← {𝕊 ⟨this⟩:
  (CellPositionFactory__uget_columns ⟨this⟩)
}
CellPositionFactory__m_getRows_0 ← {𝕊 ⟨this⟩:
  (CellPositionFactory__uget_rows ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_05a600dca59bdfda", ⟨73, 110, 105, 116, 58, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_d4442b5167763a74", ⟨32, 114, 111, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e455e957a99b2e0b", ⟨99, 111, 108, 117, 109, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_87e800504a261dc8", ⟨32, 99, 111, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_09ff4134381263eb", ⟨32, 114, 111, 119, 58, 32⟩⟩

