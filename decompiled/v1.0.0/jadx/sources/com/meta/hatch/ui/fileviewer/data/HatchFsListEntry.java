package com.meta.hatch.ui.fileviewer.data;

import X.GK1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsListEntry {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A03 = "";
    public long A00 = 0;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GK1.A00;
        }
    }

    public HatchFsListEntry() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
