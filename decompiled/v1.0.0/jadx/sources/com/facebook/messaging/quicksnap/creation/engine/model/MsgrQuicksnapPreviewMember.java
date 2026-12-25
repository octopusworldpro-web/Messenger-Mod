package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C30730G8g;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapPreviewMember {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30730G8g.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapPreviewMember) {
                MsgrQuicksnapPreviewMember msgrQuicksnapPreviewMember = (MsgrQuicksnapPreviewMember) obj;
                if (!C65054Vlt.areEqual(this.A00, msgrQuicksnapPreviewMember.A00) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapPreviewMember.A01) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapPreviewMember.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
