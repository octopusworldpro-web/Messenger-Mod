package com.meta.foa.signalprocessing;

import X.AbstractC76396anb;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30750G9f;
import X.C5NC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAAccelerometerStats {
    public static final Companion Companion = new Companion();
    public double A00;
    public double A01;
    public double A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30750G9f.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAccelerometerStats) {
                FOAAccelerometerStats fOAAccelerometerStats = (FOAAccelerometerStats) obj;
                if (Double.compare(this.A00, fOAAccelerometerStats.A00) != 0 || Double.compare(this.A01, fOAAccelerometerStats.A01) != 0 || Double.compare(this.A02, fOAAccelerometerStats.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A01, AbstractC76396anb.A01(this.A00) * 31) + AbstractC76396anb.A01(this.A02);
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("FOAAccelerometerStats(xAvg=");
        A0x.append(d);
        A0x.append(", yAvg=");
        A0x.append(d2);
        A0x.append(", zAvg=");
        A0x.append(d3);
        return AnonymousClass002.A0S(A0x);
    }
}
