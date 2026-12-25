package X;

/* renamed from: X.jvf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104949jvf {
    public C104957jvn A00;
    public C104957jvn A01;
    public C104957jvn A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104949jvf) {
                C104949jvf c104949jvf = (C104949jvf) obj;
                if (!C65054Vlt.areEqual(this.A00, c104949jvf.A00) || this.A03 != c104949jvf.A03 || !C65054Vlt.areEqual(this.A02, c104949jvf.A02) || !C65054Vlt.areEqual(this.A01, c104949jvf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        Integer num = this.A03;
        return ((((A04 + (num == null ? 0 : AbstractC96427gw3.A00(num))) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
