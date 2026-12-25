package com.meta.hatch.ui.chat.actions;

import X.C30902GFu;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingEventResponseJson {
    public static final Companion Companion = new Companion();
    public String A05 = "";
    public String A02 = "";
    public String A04 = null;
    public String A01 = null;
    public String A03 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30902GFu.A00;
        }
    }

    public ShoppingEventResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
