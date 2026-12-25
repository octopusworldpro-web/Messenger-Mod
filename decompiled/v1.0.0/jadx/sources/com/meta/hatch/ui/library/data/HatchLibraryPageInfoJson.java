package com.meta.hatch.ui.library.data;

import X.C30988GKr;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryPageInfoJson {
    public static final Companion Companion = new Companion();
    public boolean A01 = false;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30988GKr.A00;
        }
    }

    public HatchLibraryPageInfoJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
