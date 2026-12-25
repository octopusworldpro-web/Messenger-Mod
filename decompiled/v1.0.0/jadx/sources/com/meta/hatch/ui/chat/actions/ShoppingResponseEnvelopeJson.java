package com.meta.hatch.ui.chat.actions;

import X.GFv;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResponseEnvelopeJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public ProductDetailsResponseJson A00 = null;
    public Boolean A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFv.A00;
        }
    }

    public ShoppingResponseEnvelopeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
