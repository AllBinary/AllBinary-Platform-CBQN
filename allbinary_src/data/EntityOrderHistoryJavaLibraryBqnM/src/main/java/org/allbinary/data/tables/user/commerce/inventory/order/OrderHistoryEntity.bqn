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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
# jfield OrderHistoryEntity logUtil tableName
orderHistoryEntity__sinit ← 0
OrderHistoryEntity__clinit ← {𝕊 ⟨⟩:
  (orderHistoryEntity__sinit ≠ 0) ◶ ⟨{𝕤
    orderHistoryEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderHistoryEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderHistoryEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cfe044e29cf50899"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (HistoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OrderHistoryEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (OrderHistoryEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderHistoryEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderHistoryEntity, jsize_OrderHistoryEntity⟩)
    (OrderHistoryEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_insert_2__pSO__xString_Order ← {𝕊 ⟨this, p_userName, p_order⟩:
  l_userName ← 0
  l_order ← 0
  l_vector ← 0
  l_paymentInterface ← 0
  l_billingAddress ← 0
  l_shippingAddress ← 0
  l_abeClientInformation ← 0
  l_storeFrontInterface ← 0
  l_shippingInterface ← 0
  l_shippingCost ← 0
  l_basketInterface ← 0
  l_subTotal ← 0
  l_taxRate ← 0
  l_tax ← 0
  l_total ← 0
  l_empty ← 0
  l_ZERO ← 0
  l_calendar ← 0
  l_time ← 0
  l_random ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_order ↩ p_order
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_paymentInterface ↩ (Jm_getDefault_1__hS ⟨(PaymentEntity__new_0 ⟨⟩), l_userName⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_billingAddress ↩ (Jm_getDefault_0 ⟨(BillingAddressesEntity__new_1 ⟨l_userName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingAddress ↩ (Jm_getDefault_0 ⟨(ShippingAddressesEntity__new_1 ⟨l_userName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_abeClientInformation ↩ (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingInterface ↩ (Jm_getShippingInterface_1__hS ⟨(ShippingMethods__new_2 ⟨l_abeClientInformation, l_storeFrontInterface⟩), (Jm_getShippingMethod_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingCost ↩ (Jm_getCost_1__hO__xOrder ⟨l_shippingInterface, l_order⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basketInterface ↩ (Jm_getBasket_0 ⟨l_order⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_subTotal ↩ (Jm_getSubTotal_0 ⟨l_basketInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_taxRate ↩ (Jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface ⟨(Jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface ⟨(TaxFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_storeFrontInterface⟩), l_shippingAddress, l_storeFrontInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_tax ↩ (Money__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_total ↩ (Money__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_total, (Jm_toString_0 ⟨l_shippingCost⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_total, (Jm_toString_0 ⟨l_subTotal⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_tax, (Jm_toString_0 ⟨l_total⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_multiply_1__hO__xFloat ⟨l_tax, l_taxRate⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_total, (Jm_toString_0 ⟨l_tax⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_empty ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getNext_0 ⟨(OrderHistoryIdGenerator__new_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_ZERO ↩ (Jgetf_ZERO_STRING ⟨(TableDataFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getId_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getStoreName_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, l_ZERO⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, l_ZERO⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, l_ZERO⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (OrderHistoryData__sget_PREPROCESSING ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getPaymentMethod_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_paymentInterface ≠ 0) ◶ ⟨{𝕤
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_ZERO⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hS ⟨l_vector, (Jm_getName_0 ⟨l_paymentInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getType_0 ⟨l_paymentInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hU ⟨l_vector, (Jm_getExpiration_0 ⟨l_paymentInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_random ↩ (Jm_nextInt_1__hI ⟨(Random__new_0 ⟨⟩), (SuperCrypt__sget_KEYMAX ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hU ⟨l_vector, (Jm_encrypt_1__hS ⟨(SuperCrypt__new_1 ⟨l_random⟩), (Jm_getNumber_0 ⟨l_paymentInterface⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨(Integer__new_1 ⟨l_random⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (l_billingAddress ≠ 0) ◶ ⟨{𝕤
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hS ⟨l_vector, (Jm_getName_0 ⟨l_billingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getStreet_0 ⟨l_billingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getCity_0 ⟨l_billingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getState_0 ⟨l_billingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getCode_0 ⟨l_billingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getCountry_0 ⟨l_billingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (l_shippingAddress ≠ 0) ◶ ⟨{𝕤
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, l_empty⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hS ⟨l_vector, (Jm_getName_0 ⟨l_shippingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getStreet_0 ⟨l_shippingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getCity_0 ⟨l_shippingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getState_0 ⟨l_shippingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getCode_0 ⟨l_shippingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getCountry_0 ⟨l_shippingAddress⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_add_1__hS ⟨l_vector, (Jm_getShippingMethod_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨l_subTotal⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨l_shippingCost⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨l_tax⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨l_total⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getSpecial_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getUserComments_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getUserCancelComments_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getStoreComments_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_getStoreCancelComments_0 ⟨l_order⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_insert_1__hO__xBasicArrayList ⟨this, l_vector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOU ⟨(OrderHistoryEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(OrderHistoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (OrderHistoryEntity__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_paymentInterface ↩ (Jm_getDefault_1__hS ⟨(PaymentEntity__new_0 ⟨⟩), l_userName⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOUU ⟨(OrderHistoryEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c5a15524b0c048b"⟩)⟩), (Jr_strOf ⟨l_vector⟩)⟩), this, (OrderHistoryEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOU ⟨(OrderHistoryEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(OrderHistoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (OrderHistoryEntity__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOUU ⟨(OrderHistoryEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(OrderHistoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (OrderHistoryEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_setStatus_2__pSS ← {𝕊 ⟨this, p_orderId, p_status⟩:
  l_orderId ← 0
  l_status ← 0
  l_calendar ← 0
  l_time ← 0
  l_updateHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_orderId ↩ p_orderId
    l_status ↩ p_status
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_updateHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateHashMap, (OrderHistoryData__sget_STATUS ⟨⟩), l_status⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_CANCELLED ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_put_2__hSS ⟨l_updateHashMap, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩), l_time⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_compareTo_1__hS ⟨l_status, (OrderHistoryData__sget_SHIPPED ⟨⟩)⟩) = 0) @
          }, {𝕤
            (Jm_put_2__hSS ⟨l_updateHashMap, (OrderHistoryData__sget_CANCELDATE ⟨⟩), l_time⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap ⟨this, (OrderData__sget_ID ⟨⟩), l_orderId, l_updateHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderHistoryEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(OrderHistoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b8dea85dbbee0f66"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_setPaymentMethod_2__pSS ← {𝕊 ⟨this, p_orderId, p_paymentMethod⟩:
  l_orderId ← 0
  l_paymentMethod ← 0
  l_calendar ← 0
  l_time ← 0
  l_updateHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_orderId ↩ p_orderId
    l_paymentMethod ↩ p_paymentMethod
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_updateHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateHashMap, (PaymentData__sget_METHOD ⟨⟩), l_paymentMethod⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateHashMap, (OrderHistoryData__sget_TRANSDATE ⟨⟩), l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap ⟨this, (OrderData__sget_ID ⟨⟩), l_orderId, l_updateHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(OrderHistoryEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(OrderHistoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9d07b54eb7e4c715"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_orderReviewVector ← 0
  l_whereHashMap ← 0
  l_orderHashMapVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N86374 ← 0
  l_orderReviewHashMap ← 0
  l_orderReview ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    l_orderReviewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_whereHashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_orderHashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_whereHashMap⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_orderHashMapVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N86374 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N86374)) @
    jfirst_N86374 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_orderReviewHashMap ↩ (Jm_get_1__hI ⟨l_orderHashMapVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_orderReview ↩ (OrderHistory__new_2 ⟨(Basket__new_0 ⟨⟩), l_orderReviewHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xOrderHistory ⟨l_orderReviewVector, l_orderReview⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N86374)) @
            jfirst_N86374 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_orderReviewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_getOrders_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  l_orderReviewVector ← 0
  l_whereHashMap ← 0
  l_orderHashMapVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N86916 ← 0
  l_orderReviewHashMap ← 0
  l_orderReview ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_orderReviewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_whereHashMap, (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
    "jR" ! 0 = jexc
    l_orderHashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_whereHashMap⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_orderHashMapVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N86916 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N86916)) @
    jfirst_N86916 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_orderReviewHashMap ↩ (Jm_get_1__hI ⟨l_orderHashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_orderReview ↩ (OrderHistory__new_2 ⟨(Basket__new_0 ⟨⟩), l_orderReviewHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xOrderHistory ⟨l_orderReviewVector, l_orderReview⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N86916)) @
            jfirst_N86916 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_orderReviewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_getOrders_3__pSSS ← {𝕊 ⟨this, p_status, p_fromDate, p_toDate⟩:
  l_status ← 0
  l_fromDate ← 0
  l_toDate ← 0
  l_orderReviewVector ← 0
  l_whereHashMap ← 0
  l_orderHashMapVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N87486 ← 0
  l_orderReviewHashMap ← 0
  l_orderReview ← 0
  jrval ← 0
  {𝕤
    l_status ↩ p_status
    l_fromDate ↩ p_fromDate
    l_toDate ↩ p_toDate
    l_orderReviewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_whereHashMap, (OrderHistoryData__sget_STATUS ⟨⟩), l_status⟩)
    "jR" ! 0 = jexc
    l_orderHashMapVector ↩ (AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String ⟨this, l_whereHashMap, (OrderHistoryData__sget_ORDERDATE ⟨⟩), l_fromDate, l_toDate⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_orderHashMapVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N87486 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N87486)) @
    jfirst_N87486 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_orderReviewHashMap ↩ (Jm_get_1__hI ⟨l_orderHashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_orderReview ↩ (OrderHistory__new_2 ⟨(Basket__new_0 ⟨⟩), l_orderReviewHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xOrderHistory ⟨l_orderReviewVector, l_orderReview⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N87486)) @
            jfirst_N87486 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_orderReviewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_getOrders_2__pSS ← {𝕊 ⟨this, p_fromDate, p_toDate⟩:
  l_fromDate ← 0
  l_toDate ← 0
  l_orderReviewVector ← 0
  l_orderHashMapVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N87984 ← 0
  l_orderReviewHashMap ← 0
  l_orderReview ← 0
  jrval ← 0
  {𝕤
    l_fromDate ↩ p_fromDate
    l_toDate ↩ p_toDate
    l_orderReviewVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_orderHashMapVector ↩ (AbSqlBean__m_getRowsWhereBetween_3__hSSS ⟨this, (OrderHistoryData__sget_ORDERDATE ⟨⟩), l_fromDate, l_toDate⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_orderHashMapVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N87984 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N87984)) @
    jfirst_N87984 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_orderReviewHashMap ↩ (Jm_get_1__hI ⟨l_orderHashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_orderReview ↩ (OrderHistory__new_2 ⟨(Basket__new_0 ⟨⟩), l_orderReviewHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xOrderHistory ⟨l_orderReviewVector, l_orderReview⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N87984)) @
            jfirst_N87984 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_orderReviewVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_getOrder_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_whereHashMap ← 0
  l_orderReviewHashMap ← 0
  l_orderHistory ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_whereHashMap, (OrderData__sget_ID ⟨⟩), l_id⟩)
    "jR" ! 0 = jexc
    l_orderReviewHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_whereHashMap⟩)
    "jR" ! 0 = jexc
    (l_orderReviewHashMap ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      l_orderHistory ↩ (OrderHistory__new_2 ⟨(Basket__new_0 ⟨⟩), l_orderReviewHashMap⟩)
      "jR" ! 0 = jexc
      l_orderHistory
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_entryData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_entryData ↩ (EntryData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cd23a6f54e3e4d93"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7ab623058270858a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_ID ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (UserData__sget_USERNAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_SHIPPEDDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_ORDERDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_TRANSDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_CANCELDATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_STATUS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentData__sget_METHOD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_61fe2127112fb9d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentData__sget_TYPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_61fe2127112fb9d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentData__sget_EXPIRATION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_61fe2127112fb9d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (PaymentData__sget_NUMBER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_61fe2127112fb9d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ENCRYPTION ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3c6af179b5190e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BillingAddressData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BillingAddressData__sget_STREET ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BillingAddressData__sget_CITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BillingAddressData__sget_STATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BillingAddressData__sget_CODE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BillingAddressData__sget_COUNTRY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_STREET ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_CITY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_STATE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_CODE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingAddressData__sget_COUNTRY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingMethodData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_SUBTOTAL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_SHIPPINGCOST ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (OrderHistoryData__sget_TAX ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderHistoryData__sget_TOTAL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPECIAL ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_61fe2127112fb9d9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_CUSTOMERCOMMENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_CUSTOMERCANCELCOMMENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_STORECOMMENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_STORECANCELCOMMENT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(OrderHistoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e36da700bf628230"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_entryData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da258b742b2b8181"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderHistoryEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
OrderHistoryEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap ← {𝕊 ⟨this, p_whereHashMap, p_orderHashMap⟩:
  l_whereHashMap ← 0
  l_orderHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_whereHashMap ↩ p_whereHashMap
    l_orderHashMap ↩ p_orderHashMap
    (OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_whereHashMap, l_orderHashMap⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap ⟨this, l_whereHashMap, l_orderHashMap⟩)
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
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cfe044e29cf50899", ⟨111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_3c5a15524b0c048b", ⟨67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_b8dea85dbbee0f66", ⟨115, 101, 116, 83, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_9d07b54eb7e4c715", ⟨115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 77, 101, 116, 104, 111, 100⟩⟩
Jr_deflit ⟨"jls_cd23a6f54e3e4d93", ⟨67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32⟩⟩
Jr_deflit ⟨"jls_7ab623058270858a", ⟨32, 40⟩⟩
Jr_deflit ⟨"jls_3c6af179b5190e5b", ⟨32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44⟩⟩
Jr_deflit ⟨"jls_61fe2127112fb9d9", ⟨32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44⟩⟩
Jr_deflit ⟨"jls_e36da700bf628230", ⟨80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40⟩⟩
Jr_deflit ⟨"jls_da258b742b2b8181", ⟨41, 32, 41⟩⟩

