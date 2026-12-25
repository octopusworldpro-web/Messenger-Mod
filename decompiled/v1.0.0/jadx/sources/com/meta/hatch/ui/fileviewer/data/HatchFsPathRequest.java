package com.meta.hatch.ui.fileviewer.data;

import X.C65054Vlt;
import X.GK3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsPathRequest {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GK3.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchFsPathRequest) && C65054Vlt.areEqual(this.A00, ((HatchFsPathRequest) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
