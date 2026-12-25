package com.meta.hatch.ui.chat.actions;

import X.GF7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorNameJson {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF7.A00;
        }
    }

    public HatchCustomConnectorNameJson(String str) {
        this.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public HatchCustomConnectorNameJson() {
        this("");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
