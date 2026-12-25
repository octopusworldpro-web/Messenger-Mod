package com.meta.hatch.ui.chat.actions;

import X.GFn;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShippingMoneyJson {
    public static final Companion Companion = new Companion();
    public Integer A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFn.A00;
        }
    }

    public ShippingMoneyJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
