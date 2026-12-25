package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C30731G8h;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapPublishedRecord {
    public long A00;
    public MsgrQuicksnapCardMedia A01;
    public MsgrQuicksnapDeviceTime A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public List A06;
    public boolean A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, C27636DwH.A00(C0PC.A01, 27), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30731G8h.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapPublishedRecord) {
                MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = (MsgrQuicksnapPublishedRecord) obj;
                if (!C65054Vlt.areEqual(this.A05, msgrQuicksnapPublishedRecord.A05) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapPublishedRecord.A03) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapPublishedRecord.A02) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapPublishedRecord.A01) || !C65054Vlt.areEqual(this.A06, msgrQuicksnapPublishedRecord.A06) || this.A00 != msgrQuicksnapPublishedRecord.A00 || !C65054Vlt.areEqual(this.A04, msgrQuicksnapPublishedRecord.A04) || this.A07 != msgrQuicksnapPublishedRecord.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, (AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A02, (AbstractC213519w.A06(this.A05) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + C1A0.A02(this.A04)) * 31);
    }
}
