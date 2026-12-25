package com.meta.hatch.ui.chat.actions;

import X.C30892GEt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FreeShippingJson {
    public static final Companion Companion = new Companion();
    public ShippingMoneyJson A00 = null;
    public Integer A02 = null;
    public Integer A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30892GEt.A00;
        }
    }

    public FreeShippingJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
