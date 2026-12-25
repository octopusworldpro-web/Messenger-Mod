package X;

/* loaded from: classes7.dex */
public final class E3K extends AbstractC27885E3k {
    public int A00;
    public long A01;
    public Integer A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3K) {
                E3K e3k = (E3K) obj;
                if (this.A01 != e3k.A01 || this.A02 != e3k.A02 || !C65054Vlt.areEqual(this.A03, e3k.A03) || this.A00 != e3k.A00 || this.A04 != e3k.A04 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = C5NB.A04(this.A01);
        Integer num = this.A02;
        return AbstractC52542mD.A03(this.A04, (AnonymousClass002.A06(this.A03, (A04 + AbstractC27625Dw5.A07(num, F9L.A01(num))) * 31) + this.A00) * 31);
    }
}
