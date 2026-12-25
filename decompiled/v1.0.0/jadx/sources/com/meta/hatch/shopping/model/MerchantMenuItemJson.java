package com.meta.hatch.shopping.model;

import X.GDN;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MerchantMenuItemJson {
    public static final Companion Companion = new Companion();
    public ShoppingResultProductJson A00 = null;
    public String A02 = null;
    public String A03 = null;
    public Boolean A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDN.A00;
        }
    }

    public MerchantMenuItemJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
