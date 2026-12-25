package com.facebook.messaging.quicksnap.creation.engine.model;

import X.C30732G8i;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapReleaseRecord {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30732G8i.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MsgrQuicksnapReleaseRecord) && C65054Vlt.areEqual(this.A00, ((MsgrQuicksnapReleaseRecord) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
