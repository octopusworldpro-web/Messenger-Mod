package com.meta.hatch.ui.chat.permissions;

import X.GI8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class OutgoingMediaItemJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A02 = null;
    public String A03 = null;
    public Long A01 = null;
    public OutgoingMediaDescriptorJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI8.A00;
        }
    }

    public OutgoingMediaItemJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
