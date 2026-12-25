package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71806Yoj;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NA;
import X.C65054Vlt;
import X.C79788brn;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOANavigationEbfEvent {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79788brn.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOANavigationEbfEvent) {
                FOANavigationEbfEvent fOANavigationEbfEvent = (FOANavigationEbfEvent) obj;
                if (this.A00 != fOANavigationEbfEvent.A00 || !C65054Vlt.areEqual(this.A08, fOANavigationEbfEvent.A08) || !C65054Vlt.areEqual(this.A0B, fOANavigationEbfEvent.A0B) || !C65054Vlt.areEqual(this.A09, fOANavigationEbfEvent.A09) || !C65054Vlt.areEqual(this.A0A, fOANavigationEbfEvent.A0A) || !C65054Vlt.areEqual(this.A05, fOANavigationEbfEvent.A05) || !C65054Vlt.areEqual(this.A06, fOANavigationEbfEvent.A06) || !C65054Vlt.areEqual(this.A02, fOANavigationEbfEvent.A02) || !C65054Vlt.areEqual(this.A04, fOANavigationEbfEvent.A04) || !C65054Vlt.areEqual(this.A03, fOANavigationEbfEvent.A03) || this.A01 != fOANavigationEbfEvent.A01 || !C65054Vlt.areEqual(this.A07, fOANavigationEbfEvent.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, (((((((((AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A09, (((AnonymousClass002.A01(this.A00) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A07);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A08;
        String str2 = this.A0B;
        String str3 = this.A09;
        String str4 = this.A0A;
        Long l = this.A05;
        Long l2 = this.A06;
        Long l3 = this.A02;
        Long l4 = this.A04;
        Long l5 = this.A03;
        long j2 = this.A01;
        Long l6 = this.A07;
        StringBuilder A12 = C5NA.A12("FOANavigationEbfEvent(eventTime=", j);
        A12.append(", appSessionId=");
        A12.append(str);
        A12.append(", surfaceSessionId=");
        A12.append(str2);
        A12.append(", destinationSurface=");
        A12.append(str3);
        A12.append(", sourceSurface=");
        A12.append(str4);
        A12.append(", sourceSurfaceAdsCount=");
        A12.append(l);
        A12.append(", sourceSurfaceVpvCount=");
        AbstractC71806Yoj.A0a(l2, l3, l4, l5, A12);
        A12.append(j2);
        return AbstractC213819z.A0Y(l6, ", timeSinceSurfaceEnteredSec=", A12);
    }
}
