package X;

/* renamed from: X.U8f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61415U8f {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61415U8f) {
                C61415U8f c61415U8f = (C61415U8f) obj;
                if (!C65054Vlt.areEqual(this.A06, c61415U8f.A06) || !C65054Vlt.areEqual(this.A08, c61415U8f.A08) || !C65054Vlt.areEqual(this.A05, c61415U8f.A05) || !C65054Vlt.areEqual(this.A04, c61415U8f.A04) || !C65054Vlt.areEqual(this.A03, c61415U8f.A03) || !C65054Vlt.areEqual(this.A02, c61415U8f.A02) || !C65054Vlt.areEqual(this.A01, c61415U8f.A01) || !C65054Vlt.areEqual(this.A00, c61415U8f.A00) || !C65054Vlt.areEqual(this.A07, c61415U8f.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A07);
    }
}
