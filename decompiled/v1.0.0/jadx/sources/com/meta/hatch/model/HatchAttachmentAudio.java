package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.C5N9;
import X.C65054Vlt;
import X.GBT;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchAttachmentAudio {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBT.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchAttachmentAudio) {
                HatchAttachmentAudio hatchAttachmentAudio = (HatchAttachmentAudio) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchAttachmentAudio.A03) || !C65054Vlt.areEqual(this.A02, hatchAttachmentAudio.A02) || !C65054Vlt.areEqual(this.A05, hatchAttachmentAudio.A05) || !C65054Vlt.areEqual(this.A01, hatchAttachmentAudio.A01) || !C65054Vlt.areEqual(this.A04, hatchAttachmentAudio.A04) || this.A00 != hatchAttachmentAudio.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
