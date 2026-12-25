package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OKM {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final java.util.Set A04;

    public OKM(Long l, String str, String str2, List list, java.util.Set set) {
        this.A00 = l;
        this.A04 = set;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKM) {
                OKM okm = (OKM) obj;
                if (!C65054Vlt.areEqual(this.A00, okm.A00) || !this.A04.equals(okm.A04) || !this.A02.equals(okm.A02) || !this.A01.equals(okm.A01) || !this.A03.equals(okm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A04(this.A00) * 31))));
    }
}
