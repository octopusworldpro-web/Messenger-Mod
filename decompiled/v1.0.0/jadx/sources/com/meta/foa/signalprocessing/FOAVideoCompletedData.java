package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100423iQN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.InterfaceC91759fQs;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes15.dex */
public final class FOAVideoCompletedData implements InterfaceC91759fQs {
    public static final Companion Companion = new Companion();
    public long A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    /* loaded from: classes16.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100423iQN.A00;
        }
    }

    @Override // X.InterfaceC91759fQs
    public String B4Q() {
        return this.A03;
    }

    @Override // X.InterfaceC91759fQs
    public String B8n() {
        return this.A04;
    }

    @Override // X.InterfaceC91759fQs
    public String BXT() {
        return this.A05;
    }

    @Override // X.InterfaceC91759fQs
    public String CTD() {
        return this.A06;
    }

    @Override // X.InterfaceC91759fQs
    public String Cxj() {
        return this.A07;
    }

    @Override // X.InterfaceC91759fQs
    public Long Cyv() {
        return this.A01;
    }

    @Override // X.InterfaceC91759fQs
    public String DSp() {
        return this.A08;
    }

    @Override // X.InterfaceC91759fQs
    public Long Dsx() {
        return this.A02;
    }

    @Override // X.InterfaceC91759fQs
    public boolean EN5() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoCompletedData) {
                FOAVideoCompletedData fOAVideoCompletedData = (FOAVideoCompletedData) obj;
                if (!C65054Vlt.areEqual(this.A06, fOAVideoCompletedData.A06) || !C65054Vlt.areEqual(this.A07, fOAVideoCompletedData.A07) || !C65054Vlt.areEqual(this.A08, fOAVideoCompletedData.A08) || !C65054Vlt.areEqual(this.A01, fOAVideoCompletedData.A01) || this.A00 != fOAVideoCompletedData.A00 || !C65054Vlt.areEqual(this.A02, fOAVideoCompletedData.A02) || !C65054Vlt.areEqual(this.A05, fOAVideoCompletedData.A05) || !C65054Vlt.areEqual(this.A04, fOAVideoCompletedData.A04) || this.A09 != fOAVideoCompletedData.A09 || !C65054Vlt.areEqual(this.A03, fOAVideoCompletedData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A09, (((((AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06))) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A08;
        Long l = this.A01;
        long j = this.A00;
        Long l2 = this.A02;
        String str4 = this.A05;
        String str5 = this.A04;
        boolean z = this.A09;
        String str6 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FOAVideoCompletedData(mediaId=", str);
        AbstractC81187cHr.A1K(l, str2, str3, A0y);
        A0y.append(j);
        AbstractC81187cHr.A1L(l2, str4, str5, A0y, z);
        return C5NC.A0e(", adId=", str6, A0y);
    }
}
