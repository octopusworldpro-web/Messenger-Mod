package X;

/* loaded from: classes7.dex */
public final class EV3 {
    public F7d A00;
    public C29182F7a A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV3) {
                EV3 ev3 = (EV3) obj;
                if (!C65054Vlt.areEqual(this.A05, ev3.A05) || !C65054Vlt.areEqual(this.A07, ev3.A07) || !C65054Vlt.areEqual(this.A06, ev3.A06) || !C65054Vlt.areEqual(this.A04, ev3.A04) || this.A03 != ev3.A03 || this.A08 != ev3.A08 || this.A09 != ev3.A09 || !C65054Vlt.areEqual(this.A01, ev3.A01) || !C65054Vlt.areEqual(this.A00, ev3.A00) || this.A02 != ev3.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A00, (AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A05)))) + AbstractC28736Ecb.A00(this.A03)) * 31)) + AnonymousClass002.A04(this.A01)) * 31);
        Integer num = this.A02;
        return A05 + (num != null ? AbstractC28735Eca.A00(num) : 0);
    }
}
