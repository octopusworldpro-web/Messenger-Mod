package X;

/* loaded from: classes7.dex */
public final class F8a {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;

    public F8a(Integer num, Integer num2, Integer num3, Integer num4, String str) {
        C65054Vlt.A14(str);
        this.A00 = num;
        this.A04 = str;
        this.A02 = num2;
        this.A01 = num3;
        this.A03 = num4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8a) {
                F8a f8a = (F8a) obj;
                if (this.A00 != f8a.A00 || !this.A04.equals(f8a.A04) || !C65054Vlt.areEqual(this.A02, f8a.A02) || !C65054Vlt.areEqual(this.A01, f8a.A01) || !C65054Vlt.areEqual(this.A03, f8a.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return ((((AnonymousClass002.A06(this.A04, AbstractC27625Dw5.A07(num, UDI.A00(num)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        return "DiffRow([redacted])";
    }
}
