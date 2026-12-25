package X;

/* renamed from: X.O2r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48271O2r {
    public C26088D3a A00;
    public C26088D3a A01;
    public Integer A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48271O2r) {
                C48271O2r c48271O2r = (C48271O2r) obj;
                if (this.A02 != c48271O2r.A02 || !C65054Vlt.areEqual(this.A01, c48271O2r.A01) || !C65054Vlt.areEqual(this.A00, c48271O2r.A00) || this.A03 != c48271O2r.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "PERIOD_END";
                break;
            case 2:
                str = "FINAL";
                break;
            default:
                str = "GAME_START";
                break;
        }
        int A05 = AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC27625Dw5.A09(str, intValue)));
        Integer num = this.A03;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue2 = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue2 ? "HOME" : "AWAY", intValue2);
        }
        return A05 + A0A;
    }
}
