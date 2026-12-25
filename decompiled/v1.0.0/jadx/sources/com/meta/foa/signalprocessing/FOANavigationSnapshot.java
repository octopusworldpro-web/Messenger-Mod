package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1A0;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C76359amZ;
import X.C76381an0;
import X.C79790brp;
import X.InterfaceC81182cHm;
import java.util.Arrays;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOANavigationSnapshot {
    public static final Companion Companion = new Companion();
    public long A00;
    public C76359amZ A01;
    public C76381an0 A02;
    public C76381an0 A03;
    public Long A04;
    public String A05;
    public String A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79790brp.A00;
        }
    }

    public final String A00() {
        Long valueOf = Long.valueOf(this.A00);
        Long l = this.A04;
        String str = this.A05;
        if (str == null) {
            str = "";
        }
        C76359amZ c76359amZ = this.A01;
        String A0C = c76359amZ != null ? C0PJ.A0C(c76359amZ.A00, c76359amZ.A02, "|~|", "|~|", c76359amZ.A01) : "";
        C76381an0 c76381an0 = this.A03;
        String A0A = c76381an0 != null ? C0PJ.A0A(c76381an0.A00, c76381an0.A01, "|~|") : "";
        C76381an0 c76381an02 = this.A02;
        String A0A2 = c76381an02 != null ? C0PJ.A0A(c76381an02.A00, c76381an02.A01, "|~|") : "";
        String str2 = this.A06;
        return AbstractC65056Vlv.A0q("|_|", "", "", Arrays.asList(valueOf, l, str, A0C, A0A, A0A2, str2 != null ? str2 : ""));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOANavigationSnapshot) {
                FOANavigationSnapshot fOANavigationSnapshot = (FOANavigationSnapshot) obj;
                if (this.A00 != fOANavigationSnapshot.A00 || !C65054Vlt.areEqual(this.A04, fOANavigationSnapshot.A04) || !C65054Vlt.areEqual(this.A05, fOANavigationSnapshot.A05) || !C65054Vlt.areEqual(this.A06, fOANavigationSnapshot.A06) || !C65054Vlt.areEqual(this.A01, fOANavigationSnapshot.A01) || !C65054Vlt.areEqual(this.A03, fOANavigationSnapshot.A03) || !C65054Vlt.areEqual(this.A02, fOANavigationSnapshot.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((C5NB.A04(this.A00) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        long j = this.A00;
        Long l = this.A04;
        String str = this.A05;
        String str2 = this.A06;
        C76359amZ c76359amZ = this.A01;
        C76381an0 c76381an0 = this.A03;
        C76381an0 c76381an02 = this.A02;
        StringBuilder A12 = C5NA.A12("FOANavigationSnapshot(appSessionDurationMs=", j);
        A12.append(", currentMajorLingeringSurfaceDurationMs=");
        A12.append(l);
        A12.append(", lastVisitedSurfacesCsv=");
        A12.append(str);
        A12.append(", lastVisitedSurfacesTimeSpentMsCsv=");
        A12.append(str2);
        A12.append(", appSessionCounts=");
        A12.append(c76359amZ);
        A12.append(", prevMajorSurfaceCounts=");
        A12.append(c76381an0);
        return AbstractC213819z.A0Y(c76381an02, ", currentMajorLingeringSurfaceCounts=", A12);
    }
}
