package com.meta.foa.signalprocessing;

import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NA;
import X.C65054Vlt;
import X.C79808bs7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVideoPlaying {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public Boolean A02;
    public Double A03;
    public Long A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79808bs7.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoPlaying) {
                FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) obj;
                if (this.A01 != fOAVideoPlaying.A01 || this.A00 != fOAVideoPlaying.A00 || !C65054Vlt.areEqual(this.A05, fOAVideoPlaying.A05) || !C65054Vlt.areEqual(this.A03, fOAVideoPlaying.A03) || !C65054Vlt.areEqual(this.A02, fOAVideoPlaying.A02) || !C65054Vlt.areEqual(this.A04, fOAVideoPlaying.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        long j = this.A01;
        long j2 = this.A00;
        String str = this.A05;
        Double d = this.A03;
        Boolean bool = this.A02;
        Long l = this.A04;
        StringBuilder A12 = C5NA.A12("FOAVideoPlaying(positionMs=", j);
        A12.append(", durationMs=");
        A12.append(j2);
        A12.append(", playbackSessionId=");
        A12.append(str);
        A12.append(", playbackRate=");
        A12.append(d);
        A12.append(", eventDriven=");
        A12.append(bool);
        return AbstractC213819z.A0Y(l, ", playerKey=", A12);
    }
}
