package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79798brx;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAReelsHostVideoTracking {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;
    public String A03 = null;
    public String A02 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79798brx.A00;
        }
    }

    public FOAReelsHostVideoTracking() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsHostVideoTracking) {
                FOAReelsHostVideoTracking fOAReelsHostVideoTracking = (FOAReelsHostVideoTracking) obj;
                if (!C65054Vlt.areEqual(this.A00, fOAReelsHostVideoTracking.A00) || !C65054Vlt.areEqual(this.A03, fOAReelsHostVideoTracking.A03) || !C65054Vlt.areEqual(this.A02, fOAReelsHostVideoTracking.A02) || !C65054Vlt.areEqual(this.A01, fOAReelsHostVideoTracking.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31;
    }

    public String toString() {
        Boolean bool = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "FOAReelsHostVideoTracking(focused=");
        A0v.append(", videoId=");
        A0v.append(str);
        A0v.append(", tracking=");
        A0v.append(str2);
        A0v.append(", entryTracking=");
        A0v.append(str3);
        return AbstractC213819z.A0Y(null, ", feed=", A0v);
    }
}
