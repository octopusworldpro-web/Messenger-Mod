package X;

/* renamed from: X.lGU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109092lGU extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C1T4 A01;
    public final Integer A02;
    public final String A03;

    public C109092lGU(C1Yw c1Yw, C1T4 c1t4, Integer num, String str) {
        this.A02 = num;
        this.A01 = c1t4;
        this.A03 = str;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            A0H = C2a9.A0H(c2kw, 2132030524);
        } else {
            if (intValue != 1) {
                throw new C05820Sr();
            }
            A0H = this.A03;
            if (A0H == null) {
                A0H = "";
            }
        }
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        return new NW8(null, null, this.A00, this.A01, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
    }
}
