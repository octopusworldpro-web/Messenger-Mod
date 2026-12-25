package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.Arrays;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public final class E2EEDelta {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public long A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public byte[] A0C;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return E2EEDelta$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E2EEDelta) {
                E2EEDelta e2EEDelta = (E2EEDelta) obj;
                if (!C65054Vlt.areEqual(this.A0C, e2EEDelta.A0C) || this.A00 != e2EEDelta.A00 || this.A01 != e2EEDelta.A01 || !C65054Vlt.areEqual(this.A06, e2EEDelta.A06) || !C65054Vlt.areEqual(this.A09, e2EEDelta.A09) || !C65054Vlt.areEqual(this.A08, e2EEDelta.A08) || this.A02 != e2EEDelta.A02 || !C65054Vlt.areEqual(this.A03, e2EEDelta.A03) || !C65054Vlt.areEqual(this.A07, e2EEDelta.A07) || !C65054Vlt.areEqual(this.A0A, e2EEDelta.A0A) || !C65054Vlt.areEqual(this.A04, e2EEDelta.A04) || !C65054Vlt.areEqual(this.A05, e2EEDelta.A05) || this.A0B != e2EEDelta.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, (((((((((AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A06, AnonymousClass002.A02(this.A01, ((Arrays.hashCode(this.A0C) * 31) + this.A00) * 31))))) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05)) * 31);
    }
}
