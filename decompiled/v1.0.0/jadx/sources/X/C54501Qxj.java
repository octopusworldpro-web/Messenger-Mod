package X;

/* renamed from: X.Qxj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54501Qxj {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54501Qxj) {
                C54501Qxj c54501Qxj = (C54501Qxj) obj;
                if (!C65054Vlt.areEqual(this.A00, c54501Qxj.A00) || !C65054Vlt.areEqual(this.A04, c54501Qxj.A04) || !C65054Vlt.areEqual(this.A03, c54501Qxj.A03) || !C65054Vlt.areEqual(this.A02, c54501Qxj.A02) || !C65054Vlt.areEqual(this.A01, c54501Qxj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A00))) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
