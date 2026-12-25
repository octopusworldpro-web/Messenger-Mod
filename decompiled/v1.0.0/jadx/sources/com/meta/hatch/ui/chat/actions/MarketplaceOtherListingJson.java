package com.meta.hatch.ui.chat.actions;

import X.C30895GFa;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MarketplaceOtherListingJson {
    public static final Companion Companion = new Companion();
    public JsonPrimitive A05 = null;
    public String A04 = null;
    public String A00 = null;
    public String A02 = null;
    public String A03 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30895GFa.A00;
        }
    }

    public MarketplaceOtherListingJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
