package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79722bqj;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapHeldSends {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Map A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, 48), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79722bqj.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapHeldSends) {
                MsgrQuicksnapHeldSends msgrQuicksnapHeldSends = (MsgrQuicksnapHeldSends) obj;
                if (this.A01 != msgrQuicksnapHeldSends.A01 || this.A02 != msgrQuicksnapHeldSends.A02 || this.A00 != msgrQuicksnapHeldSends.A00 || !C65054Vlt.areEqual(this.A04, msgrQuicksnapHeldSends.A04) || this.A03 != msgrQuicksnapHeldSends.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A05(this.A04, (AnonymousClass002.A02(this.A02, this.A01 * 31) + this.A00) * 31));
    }
}
