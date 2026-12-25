package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTZ {
    public C50327P1u A00;
    public C50327P1u A01;
    public java.util.Set A02;
    public boolean A03;

    public OTZ() {
        C92365fav c92365fav = C92365fav.A00;
        this.A00 = null;
        this.A01 = null;
        this.A02 = c92365fav;
        this.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final OTZ A00(C50327P1u c50327P1u, C50327P1u c50327P1u2, java.util.Set set, boolean z) {
        C65054Vlt.A0v(set);
        OTZ otz = new OTZ();
        otz.A00 = c50327P1u;
        otz.A01 = c50327P1u2;
        otz.A02 = set;
        otz.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return otz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTZ) {
                OTZ otz = (OTZ) obj;
                if (!C65054Vlt.areEqual(this.A00, otz.A00) || !C65054Vlt.areEqual(this.A01, otz.A01) || !C65054Vlt.areEqual(this.A02, otz.A02) || this.A03 != otz.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31));
    }

    public String toString() {
        C50327P1u c50327P1u = this.A00;
        C50327P1u c50327P1u2 = this.A01;
        java.util.Set set = this.A02;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c50327P1u, "AutoplayState(currentPlayingIndex=");
        A0v.append(", nextToPlay=");
        A0v.append(c50327P1u2);
        A0v.append(", completedItems=");
        A0v.append(set);
        return C5NC.A0g(", isEnabled=", A0v, z);
    }
}
