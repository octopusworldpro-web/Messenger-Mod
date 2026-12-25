package com.meta.hatch.ui.chat.actions;

import X.C30893GEu;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FulfillmentOptionJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A01 = null;
    public PriceJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30893GEu.A00;
        }
    }

    public FulfillmentOptionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
