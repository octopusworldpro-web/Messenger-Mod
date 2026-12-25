package com.meta.hatch.shopping.model;

import X.GEA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartPriceLineJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public ShoppingCartAmountJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEA.A00;
        }
    }

    public ShoppingCartPriceLineJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
