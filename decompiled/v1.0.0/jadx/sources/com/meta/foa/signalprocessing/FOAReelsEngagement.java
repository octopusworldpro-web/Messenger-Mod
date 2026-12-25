package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79797brw;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAReelsEngagement {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79797brw.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsEngagement) {
                FOAReelsEngagement fOAReelsEngagement = (FOAReelsEngagement) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAReelsEngagement.A02) || this.A00 != fOAReelsEngagement.A00 || !C65054Vlt.areEqual(this.A03, fOAReelsEngagement.A03) || !C65054Vlt.areEqual(this.A01, fOAReelsEngagement.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A02;
        long j = this.A00;
        String str2 = this.A03;
        String str3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("FOAReelsEngagement(signalType=", str);
        A0y.append(", eventStartTime=");
        A0y.append(j);
        A0y.append(", videoId=");
        A0y.append(str2);
        return C5NC.A0e(", postId=", str3, A0y);
    }
}
