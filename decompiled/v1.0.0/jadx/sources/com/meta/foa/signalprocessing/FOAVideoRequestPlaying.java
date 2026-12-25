package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC71804Yoh;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C79809bs8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVideoRequestPlaying {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79809bs8.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoRequestPlaying) {
                FOAVideoRequestPlaying fOAVideoRequestPlaying = (FOAVideoRequestPlaying) obj;
                if (this.A00 != fOAVideoRequestPlaying.A00 || this.A02 != fOAVideoRequestPlaying.A02 || !C65054Vlt.areEqual(this.A01, fOAVideoRequestPlaying.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        long j = this.A00;
        boolean z = this.A02;
        String str = this.A01;
        StringBuilder A12 = C5NA.A12("FOAVideoRequestPlaying(totalDurationMs=", j);
        AbstractC71804Yoh.A1L(A12, z);
        return C5NC.A0e(", adClientToken=", str, A12);
    }
}
