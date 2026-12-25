package com.meta.foa.signalprocessing;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NA;
import X.C65054Vlt;
import X.C79778brd;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAAdImpressionEnded {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public long A02;
    public FOAAdImpressionVisibility A03;
    public FOAPlacement A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79778brd.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAdImpressionEnded) {
                FOAAdImpressionEnded fOAAdImpressionEnded = (FOAAdImpressionEnded) obj;
                if (this.A00 != fOAAdImpressionEnded.A00 || !C65054Vlt.areEqual(this.A06, fOAAdImpressionEnded.A06) || !C65054Vlt.areEqual(this.A07, fOAAdImpressionEnded.A07) || !C65054Vlt.areEqual(this.A09, fOAAdImpressionEnded.A09) || !C65054Vlt.areEqual(this.A0A, fOAAdImpressionEnded.A0A) || this.A04 != fOAAdImpressionEnded.A04 || !C65054Vlt.areEqual(this.A08, fOAAdImpressionEnded.A08) || this.A01 != fOAAdImpressionEnded.A01 || this.A02 != fOAAdImpressionEnded.A02 || !C65054Vlt.areEqual(this.A03, fOAAdImpressionEnded.A03) || !C65054Vlt.areEqual(this.A05, fOAAdImpressionEnded.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A04, (((((((AnonymousClass002.A01(this.A00) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31)))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A09;
        String str4 = this.A0A;
        FOAPlacement fOAPlacement = this.A04;
        String str5 = this.A08;
        long j2 = this.A01;
        long j3 = this.A02;
        FOAAdImpressionVisibility fOAAdImpressionVisibility = this.A03;
        Long l = this.A05;
        StringBuilder A12 = C5NA.A12("FOAAdImpressionEnded(adId=", j);
        A12.append(", adClientToken=");
        A12.append(str);
        A12.append(", contentId=");
        A12.append(str2);
        A12.append(", mediaType=");
        A12.append(str3);
        A12.append(", videoId=");
        A12.append(str4);
        A12.append(", placement=");
        A12.append(fOAPlacement);
        A12.append(", endReason=");
        A12.append(str5);
        A12.append(", deviceTimeMs=");
        A12.append(j2);
        A12.append(", dwellMs=");
        A12.append(j3);
        A12.append(AbstractC213419v.A00(609));
        A12.append(fOAAdImpressionVisibility);
        return AbstractC213819z.A0Y(l, ", coveredMs=", A12);
    }
}
