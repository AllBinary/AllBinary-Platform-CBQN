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
# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance hashtableUtil
inputPersistance__sinit ← 0
InputPersistance__clinit ← {𝕊 ⟨⟩:
  (inputPersistance__sinit ≠ 0) ◶ ⟨{𝕤
    inputPersistance__sinit ↩ 1
    (BasicPersitance__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputPersistance__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputPersistance__uset_hashtableUtil ⟨this, (HashtableUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (BasicPersitance__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (InputPersistance__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputPersistance__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputPersistance, jsize_InputPersistance⟩)
    (InputPersistance__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_recordStore ← 0
  l_recordEnum ← 0
  l_hashtable ← 0
  l_stringBuffer ← 0
  l_smallIntegerSingletonFactory ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_recordStore ↩ (RecordStore__s_openRecordStore_2__hUZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
    "jR" ! 0 = jexc
    l_recordEnum ↩ (Jm_enumerateRecords_3__hUUZ ⟨l_recordStore, (NullRecordFilter__sget_NULL_RECORD_FILTER ⟨⟩), (NullRecordComparator__sget_NULL_RECORD_COMPARATOR ⟨⟩), 1⟩)
    "jR" ! 0 = jexc
    l_hashtable ↩ 0
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_id ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasNextElement_0 ⟨l_recordEnum⟩)) ◶ ⟨0, {𝕤
          l_id ↩ (Jm_nextRecordId_0 ⟨l_recordEnum⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(InputPersistance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LOADING_ID ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), l_id⟩)⟩), this, (Jgetf_LOAD_ALL ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xABHashtable ⟨(InputPersistance__uget_valueList ⟨this⟩), l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨(InputPersistance__uget_idList ⟨this⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, l_id⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable ← {𝕊 ⟨this, p_abeClientInformation, p_hashtable⟩:
  l_abeClientInformation ← 0
  l_hashtable ← 0
  l_recordStore ← 0
  l_gameActionInput ← 0
  l_list ← 0
  l_input ← 0
  l_inputObjectArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71338 ← 0
  l_index2 ← 0
  jfirst_N71463 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_hashtable ↩ p_hashtable
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NOT_SAVING ⟨(InputPersistance__uget_persistanceStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)⟩), this, (Jgetf_SAVE ⟨(InputPersistance__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_recordStore ↩ (RecordStore__s_openRecordStore_2__hUZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
    "jR" ! 0 = jexc
    l_gameActionInput ↩ 0
    l_list ↩ 0
    l_input ↩ 0
    l_inputObjectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(InputPersistance__uget_hashtableUtil ⟨this⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_inputObjectArray⟩)
    l_index ↩ 0
    jfirst_N71338 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71338)) @
    jfirst_N71338 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameActionInput ↩ (Jr_aget ⟨l_inputObjectArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_get_1__hO ⟨l_hashtable, (Jr_aget ⟨l_inputObjectArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N71463 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71463)) @
          jfirst_N71463 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index2, (Jm_size_0 ⟨l_list⟩)⟩))) ◶ ⟨0, {𝕤
                l_input ↩ (Jm_get_1__hI ⟨l_list, l_index2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71463)) @
                  jfirst_N71463 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71338)) @
            jfirst_N71338 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

