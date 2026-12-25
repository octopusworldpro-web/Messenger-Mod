package com.meta.hatch.ui.library.data;

import X.C30983GKm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryMediaJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A03 = "";
    public long A01 = 0;
    public long A00 = 0;
    public HatchLibrarySourceChatJson A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30983GKm.A00;
        }
    }

    public HatchLibraryMediaJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
