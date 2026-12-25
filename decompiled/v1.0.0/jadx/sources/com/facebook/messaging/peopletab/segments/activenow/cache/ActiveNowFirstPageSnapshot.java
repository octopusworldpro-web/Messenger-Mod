package com.facebook.messaging.peopletab.segments.activenow.cache;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C170618dS;
import X.C65054Vlt;
import X.C71847Ype;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class ActiveNowFirstPageSnapshot {
    public int A00;
    public long A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, null, C0T0.A00(C0PC.A01, new C71847Ype(6))};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C170618dS.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ActiveNowFirstPageSnapshot) {
                ActiveNowFirstPageSnapshot activeNowFirstPageSnapshot = (ActiveNowFirstPageSnapshot) obj;
                if (this.A00 != activeNowFirstPageSnapshot.A00 || this.A01 != activeNowFirstPageSnapshot.A01 || !C65054Vlt.areEqual(this.A02, activeNowFirstPageSnapshot.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A02(this.A01, this.A00 * 31));
    }
}
