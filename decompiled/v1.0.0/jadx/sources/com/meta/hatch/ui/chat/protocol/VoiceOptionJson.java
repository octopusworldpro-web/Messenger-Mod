package com.meta.hatch.ui.chat.protocol;

import X.GJC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VoiceOptionJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A01 = "";
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJC.A00;
        }
    }

    public VoiceOptionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
