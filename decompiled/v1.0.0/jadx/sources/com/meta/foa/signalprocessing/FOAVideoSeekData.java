package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100427iQR;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes15.dex */
public final class FOAVideoSeekData {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public long A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    /* loaded from: classes16.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100427iQR.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoSeekData) {
                FOAVideoSeekData fOAVideoSeekData = (FOAVideoSeekData) obj;
                if (!C65054Vlt.areEqual(this.A08, fOAVideoSeekData.A08) || !C65054Vlt.areEqual(this.A09, fOAVideoSeekData.A09) || this.A02 != fOAVideoSeekData.A02 || this.A01 != fOAVideoSeekData.A01 || this.A0C != fOAVideoSeekData.A0C || this.A00 != fOAVideoSeekData.A00 || !C65054Vlt.areEqual(this.A0A, fOAVideoSeekData.A0A) || !C65054Vlt.areEqual(this.A07, fOAVideoSeekData.A07) || !C65054Vlt.areEqual(this.A04, fOAVideoSeekData.A04) || !C65054Vlt.areEqual(this.A06, fOAVideoSeekData.A06) || !C65054Vlt.areEqual(this.A03, fOAVideoSeekData.A03) || this.A0B != fOAVideoSeekData.A0B || !C65054Vlt.areEqual(this.A05, fOAVideoSeekData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0B, (((((((AnonymousClass002.A06(this.A0A, AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A08))))))) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A09;
        long j = this.A02;
        long j2 = this.A01;
        boolean z = this.A0C;
        long j3 = this.A00;
        String str3 = this.A0A;
        String str4 = this.A07;
        Long l = this.A04;
        String str5 = this.A06;
        Long l2 = this.A03;
        boolean z2 = this.A0B;
        String str6 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("FOAVideoSeekData(mediaId=", str);
        A0y.append(", playbackSessionId=");
        A0y.append(str2);
        A0y.append(", sourcePositionMs=");
        A0y.append(j);
        A0y.append(", destinationPositionMs=");
        A0y.append(j2);
        A0y.append(", playingRequested=");
        A0y.append(z);
        A0y.append(", clientTs=");
        A0y.append(j3);
        A0y.append(", sourceSurface=");
        A0y.append(str3);
        A0y.append(", contentId=");
        A0y.append(str4);
        A0y.append(", videoDurationMs=");
        A0y.append(l);
        A0y.append(", appSessionId=");
        A0y.append(str5);
        A0y.append(", seekReason=");
        A0y.append(l2);
        A0y.append(", isAd=");
        A0y.append(z2);
        return C5NC.A0e(", adId=", str6, A0y);
    }
}
