package com.meta.hatch.ccv.nativeflow;

import X.GAH;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutCurrencyAmountJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAH.A00;
        }
    }

    public HatchCheckoutCurrencyAmountJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
