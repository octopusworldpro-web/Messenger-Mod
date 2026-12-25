package com.meta.hatch.shopping.model;

import X.C30872GDz;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartAttributionJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A03 = "";
    public String A01 = "";
    public ShoppingCartCapabilitiesJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30872GDz.A00;
        }
    }

    public ShoppingCartAttributionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
