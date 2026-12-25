package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C79796brv;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAReelsAdPrefetch {
    public static final Companion Companion = new Companion();
    public Integer A01 = null;
    public String A04 = null;
    public Integer A00 = null;
    public String A03 = null;
    public Integer A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79796brv.A00;
        }
    }

    public FOAReelsAdPrefetch() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FOAReelsAdPrefetch A00() {
        String str = this.A04;
        if (!"".equals(str) && !"".equals(this.A03)) {
            return this;
        }
        String str2 = null;
        if (str == null || str.length() == 0) {
            str = null;
        }
        String str3 = this.A03;
        if (str3 != null && str3.length() != 0) {
            str2 = str3;
        }
        Integer num = this.A01;
        Integer num2 = this.A00;
        Integer num3 = this.A02;
        FOAReelsAdPrefetch fOAReelsAdPrefetch = new FOAReelsAdPrefetch();
        fOAReelsAdPrefetch.A01 = num;
        fOAReelsAdPrefetch.A04 = str;
        fOAReelsAdPrefetch.A00 = num2;
        fOAReelsAdPrefetch.A03 = str2;
        fOAReelsAdPrefetch.A02 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOAReelsAdPrefetch;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsAdPrefetch) {
                FOAReelsAdPrefetch fOAReelsAdPrefetch = (FOAReelsAdPrefetch) obj;
                if (!C65054Vlt.areEqual(this.A01, fOAReelsAdPrefetch.A01) || !C65054Vlt.areEqual(this.A04, fOAReelsAdPrefetch.A04) || !C65054Vlt.areEqual(this.A00, fOAReelsAdPrefetch.A00) || !C65054Vlt.areEqual(this.A03, fOAReelsAdPrefetch.A03) || !C65054Vlt.areEqual(this.A02, fOAReelsAdPrefetch.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Integer num = this.A01;
        String str = this.A04;
        Integer num2 = this.A00;
        String str2 = this.A03;
        Integer num3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(num, "FOAReelsAdPrefetch(clientQueryId=");
        A0v.append(", requestResult=");
        A0v.append(str);
        A0v.append(", adCount=");
        A0v.append(num2);
        A0v.append(", appSessionId=");
        A0v.append(str2);
        return AbstractC213819z.A0Y(num3, ", deviceUtcOffsetSec=", A0v);
    }
}
