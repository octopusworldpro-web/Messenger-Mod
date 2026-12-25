package com.meta.hatch.ui.fileviewer.data;

import X.GK9;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsUploadResponse {
    public static final Companion Companion = new Companion();
    public boolean A02 = false;
    public String A01 = "";
    public HatchFsError A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GK9.A00;
        }
    }

    public HatchFsUploadResponse() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
