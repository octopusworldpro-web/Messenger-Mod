package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79721bqi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapDormantEnd {
    public static final Companion Companion = new Companion();
    public long A00;
    public MsgrQuicksnapOwedEnd A01;
    public Long A02;

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79721bqi.A00;
        }
    }

    public MsgrQuicksnapDormantEnd(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, Long l, long j) {
        C65054Vlt.A13(msgrQuicksnapOwedEnd);
        this.A01 = msgrQuicksnapOwedEnd;
        this.A00 = j;
        this.A02 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapDormantEnd) {
                MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) obj;
                if (!C65054Vlt.areEqual(this.A01, msgrQuicksnapDormantEnd.A01) || this.A00 != msgrQuicksnapDormantEnd.A00 || !C65054Vlt.areEqual(this.A02, msgrQuicksnapDormantEnd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }
}
