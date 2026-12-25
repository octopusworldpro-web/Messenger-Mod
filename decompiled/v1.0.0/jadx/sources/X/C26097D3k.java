package X;

/* renamed from: X.D3k, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26097D3k {
    public long A00;
    public D3B A01;
    public DOI A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26097D3k) {
                C26097D3k c26097D3k = (C26097D3k) obj;
                if (!C65054Vlt.areEqual(this.A04, c26097D3k.A04) || !C65054Vlt.areEqual(this.A03, c26097D3k.A03) || !C65054Vlt.areEqual(this.A06, c26097D3k.A06) || !C65054Vlt.areEqual(this.A05, c26097D3k.A05) || this.A00 != c26097D3k.A00 || this.A07 != c26097D3k.A07 || !C65054Vlt.areEqual(this.A02, c26097D3k.A02) || !C65054Vlt.areEqual(this.A01, c26097D3k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A07, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04))))))));
    }
}
