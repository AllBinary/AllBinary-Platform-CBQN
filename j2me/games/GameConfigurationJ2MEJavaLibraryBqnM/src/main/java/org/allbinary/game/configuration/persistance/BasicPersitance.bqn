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
# jpackage org.allbinary.game.configuration.persistance
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
basicPersitance__sinit ← 0
BasicPersitance__clinit ← {𝕊 ⟨⟩:
  (basicPersitance__sinit ≠ 0) ◶ ⟨{𝕤
    basicPersitance__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPersitance__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicPersitance__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPersitance__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPersitance__uset_persistanceStrings ⟨this, (PersistanceStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPersitance__uset_platformRecordIdUtil ⟨this, (PlatformRecordIdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPersitance__uset_valueList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPersitance__uset_idList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPersitance__init_1 ← {𝕊 ⟨this, p_recordId⟩:
  l_recordId ← 0
  jrval ← 0
  {𝕤
    l_recordId ↩ p_recordId
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicPersitance__initFields ⟨this⟩)
    (BasicPersitance__uset_recordId ⟨this, l_recordId⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPersitance__new_1 ← {𝕊 ⟨p_recordId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPersitance__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPersitance, jsize_BasicPersitance⟩)
    (BasicPersitance__init_1 ⟨this, p_recordId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (RecordStore__s_deleteRecordStore_1__hO ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69509 ← 0
  l_integer ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_size ↩ (Jm_size_0 ⟨(BasicPersitance__uget_idList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69509 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69509)) @
    jfirst_N69509 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_integer ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(BasicPersitance__uget_idList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hOI__xAbeClientInformationInterface_int ⟨this, l_abeClientInformation, (Jm_intValue_0 ⟨l_integer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69509)) @
            jfirst_N69509 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int ← {𝕊 ⟨this, p_abeClientInformation, p_deleteId⟩:
  l_abeClientInformation ← 0
  l_deleteId ← 0
  l_recordStore ← 0
  l_e ← 0
  jsave_N69820 ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_deleteId ↩ p_deleteId
    l_recordStore ↩ (NullRecordStore__sget_NULL_RECORD_STORE ⟨⟩)
    (Jm_putF_3__hSOS ⟨(BasicPersitance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_DELETING_WITH_ID ⟨(BasicPersitance__uget_persistanceStrings ⟨this⟩)⟩)⟩), l_deleteId⟩)⟩), this, (Jgetf_delete ⟨(BasicPersitance__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_recordStore ↩ (RecordStore__s_openRecordStore_2__hOZ ⟨(Jm_getRecordId_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_deleteRecord_1__hI ⟨l_recordStore, l_deleteId⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BasicPersitance__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_DELETING_WITH_ID ⟨(BasicPersitance__uget_persistanceStrings ⟨this⟩)⟩)⟩), l_deleteId⟩)⟩), this, (Jgetf_delete ⟨(BasicPersitance__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N69820 ↩ jexc
    jexc ↩ 0
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨(Jgetf_CLOSING_RECORDSTORE ⟨(BasicPersitance__uget_persistanceStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(BasicPersitance__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_closeRecordStore_0 ⟨l_recordStore⟩)
      "jR" ! 0 = jexc
    }⍟(l_recordStore ≠ 0) @
    {𝕤
      jexc ↩ jsave_N69820
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_abeClientInformation ↩ p_abeClientInformation
  (Jm_getRecordId_2__hOS__xAbeClientInformationInterface_String ⟨(BasicPersitance__uget_platformRecordIdUtil ⟨this⟩), l_abeClientInformation, (BasicPersitance__uget_recordId ⟨this⟩)⟩)
}
BasicPersitance__m_getList_0 ← {𝕊 ⟨this⟩:
  (BasicPersitance__uget_valueList ⟨this⟩)
}
BasicPersitance__m_getIds_0 ← {𝕊 ⟨this⟩:
  (BasicPersitance__uget_idList ⟨this⟩)
}
BasicPersitance__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(BasicPersitance__uget_valueList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(BasicPersitance__uget_idList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

