package X;

/* loaded from: classes10.dex */
public final class OKC {
    public final long A00;
    public final OLG A01;
    public final String A02;
    public final String A03;

    public OKC(OLG olg, String str, String str2, long j) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = olg;
        this.A00 = j;
        this.A03 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKC) {
                OKC okc = (OKC) obj;
                if (!this.A02.equals(okc.A02) || !this.A01.equals(okc.A01) || this.A00 != okc.A00 || !C65054Vlt.areEqual(this.A03, okc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02))));
    }
}
