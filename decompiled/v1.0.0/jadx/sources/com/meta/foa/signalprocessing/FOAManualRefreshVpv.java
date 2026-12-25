package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C30762G9r;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAManualRefreshVpv {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30762G9r.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAManualRefreshVpv) {
                FOAManualRefreshVpv fOAManualRefreshVpv = (FOAManualRefreshVpv) obj;
                if (!C65054Vlt.areEqual(this.A01, fOAManualRefreshVpv.A01) || !C65054Vlt.areEqual(this.A02, fOAManualRefreshVpv.A02) || this.A00 != fOAManualRefreshVpv.A00 || !C65054Vlt.areEqual(this.A03, fOAManualRefreshVpv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + this.A00) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        int i = this.A00;
        String str3 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FOAManualRefreshVpv(postId=", str);
        A0y.append(", qid=");
        A0y.append(str2);
        A0y.append(", relativePosition=");
        A0y.append(i);
        return C5NC.A0e(", vsid=", str3, A0y);
    }
}
