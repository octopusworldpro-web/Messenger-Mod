package com.meta.hatch.ui.chat.actions;

import X.GG0;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VariantPricingJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public PriceJson A00 = null;
    public PriceJson A01 = null;
    public Integer A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG0.A00;
        }
    }

    public VariantPricingJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
