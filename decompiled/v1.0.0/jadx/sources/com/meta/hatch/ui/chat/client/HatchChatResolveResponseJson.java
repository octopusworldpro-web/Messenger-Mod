package com.meta.hatch.ui.chat.client;

import X.GGF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchChatResolveResponseJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A02 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGF.A00;
        }
    }

    public HatchChatResolveResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
