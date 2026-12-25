package com.meta.hatch.ui.chat.permissions;

import X.C30936GHg;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DeliveryCheckoutPriceItemJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public DeliveryCheckoutMoneyJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30936GHg.A00;
        }
    }

    public DeliveryCheckoutPriceItemJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
