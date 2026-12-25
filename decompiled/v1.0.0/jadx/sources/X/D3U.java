package X;

/* loaded from: classes6.dex */
public final class D3U {
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3U) {
                D3U d3u = (D3U) obj;
                if (!C65054Vlt.areEqual(this.A03, d3u.A03) || !C65054Vlt.areEqual(this.A02, d3u.A02) || !C65054Vlt.areEqual(this.A04, d3u.A04) || !C65054Vlt.areEqual(this.A00, d3u.A00) || !C65054Vlt.areEqual(this.A01, d3u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
