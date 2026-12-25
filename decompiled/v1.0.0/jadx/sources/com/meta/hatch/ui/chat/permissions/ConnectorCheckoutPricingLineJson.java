package com.meta.hatch.ui.chat.permissions;

import X.GHX;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutPricingLineJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public ConnectorCheckoutAmountJson A00 = null;
    public ConnectorCheckoutPriceLineInfoJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHX.A00;
        }
    }

    public ConnectorCheckoutPricingLineJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
