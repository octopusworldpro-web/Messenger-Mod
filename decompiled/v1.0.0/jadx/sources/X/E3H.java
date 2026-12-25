package X;

/* loaded from: classes7.dex */
public final class E3H extends AbstractC27885E3k {
    public long A00;
    public Integer A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3H) {
                E3H e3h = (E3H) obj;
                if (this.A00 != e3h.A00 || this.A01 != e3h.A01 || !C65054Vlt.areEqual(this.A02, e3h.A02) || this.A03 != e3h.A03 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = C5NB.A04(this.A00);
        Integer num = this.A01;
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, (A04 + AbstractC27625Dw5.A07(num, F9L.A01(num))) * 31));
    }
}
