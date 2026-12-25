package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C79802bs1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAStoriesAdPrefetch {
    public static final Companion Companion = new Companion();
    public Long A04 = null;
    public String A08 = null;
    public String A09 = null;
    public Boolean A01 = null;
    public String A07 = null;
    public Integer A02 = null;
    public Long A05 = null;
    public String A06 = null;
    public Integer A03 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79802bs1.A00;
        }
    }

    public FOAStoriesAdPrefetch() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FOAStoriesAdPrefetch A00() {
        Long l;
        Long l2 = this.A04;
        if ((l2 == null || l2.longValue() != 0) && !(((l = this.A05) != null && l.longValue() == 0) || "".equals(this.A08) || "".equals(this.A09) || "".equals(this.A07) || "".equals(this.A06))) {
            return this;
        }
        String str = null;
        if (l2 == null || l2.longValue() == 0) {
            l2 = null;
        }
        String str2 = this.A08;
        if (str2 == null) {
            str2 = null;
        } else if (str2.length() == 0) {
            str2 = null;
        }
        String str3 = this.A09;
        if (str3 == null) {
            str3 = null;
        } else if (str3.length() == 0) {
            str3 = null;
        }
        String str4 = this.A07;
        if (str4 == null) {
            str4 = null;
        } else if (str4.length() == 0) {
            str4 = null;
        }
        Long l3 = this.A05;
        if (l3 == null || l3.longValue() == 0) {
            l3 = null;
        }
        String str5 = this.A06;
        if (str5 != null && str5.length() != 0) {
            str = str5;
        }
        Boolean bool = this.A01;
        Integer num = this.A02;
        Integer num2 = this.A03;
        Boolean bool2 = this.A00;
        FOAStoriesAdPrefetch fOAStoriesAdPrefetch = new FOAStoriesAdPrefetch();
        fOAStoriesAdPrefetch.A04 = l2;
        fOAStoriesAdPrefetch.A08 = str2;
        fOAStoriesAdPrefetch.A09 = str3;
        fOAStoriesAdPrefetch.A01 = bool;
        fOAStoriesAdPrefetch.A07 = str4;
        fOAStoriesAdPrefetch.A02 = num;
        fOAStoriesAdPrefetch.A05 = l3;
        fOAStoriesAdPrefetch.A06 = str;
        fOAStoriesAdPrefetch.A03 = num2;
        fOAStoriesAdPrefetch.A00 = bool2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOAStoriesAdPrefetch;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAStoriesAdPrefetch) {
                FOAStoriesAdPrefetch fOAStoriesAdPrefetch = (FOAStoriesAdPrefetch) obj;
                if (!C65054Vlt.areEqual(this.A04, fOAStoriesAdPrefetch.A04) || !C65054Vlt.areEqual(this.A08, fOAStoriesAdPrefetch.A08) || !C65054Vlt.areEqual(this.A09, fOAStoriesAdPrefetch.A09) || !C65054Vlt.areEqual(this.A01, fOAStoriesAdPrefetch.A01) || !C65054Vlt.areEqual(this.A07, fOAStoriesAdPrefetch.A07) || !C65054Vlt.areEqual(this.A02, fOAStoriesAdPrefetch.A02) || !C65054Vlt.areEqual(this.A05, fOAStoriesAdPrefetch.A05) || !C65054Vlt.areEqual(this.A06, fOAStoriesAdPrefetch.A06) || !C65054Vlt.areEqual(this.A03, fOAStoriesAdPrefetch.A03) || !C65054Vlt.areEqual(this.A00, fOAStoriesAdPrefetch.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((AnonymousClass002.A04(this.A04) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Long l = this.A04;
        String str = this.A08;
        String str2 = this.A09;
        Boolean bool = this.A01;
        String str3 = this.A07;
        Integer num = this.A02;
        Long l2 = this.A05;
        String str4 = this.A06;
        Integer num2 = this.A03;
        Boolean bool2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(l, "FOAStoriesAdPrefetch(adRequestId=");
        A0v.append(", payloadId=");
        A0v.append(str);
        A0v.append(", requestResult=");
        A0v.append(str2);
        A0v.append(", success=");
        A0v.append(bool);
        A0v.append(", errorType=");
        A0v.append(str3);
        A0v.append(", adCount=");
        A0v.append(num);
        A0v.append(", deviceTime=");
        A0v.append(l2);
        A0v.append(", appSessionId=");
        A0v.append(str4);
        A0v.append(", deviceUtcOffsetSec=");
        A0v.append(num2);
        return AbstractC213819z.A0Y(bool2, ", isAppInitPrefetch=", A0v);
    }
}
