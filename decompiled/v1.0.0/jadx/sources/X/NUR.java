package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NUR extends AbstractC24801Rh {
    public final EnumC104709jqQ A00;
    public final EnumC104709jqQ A01;
    public final EnumC47816NtG A02;
    public final EnumC47817NtH A03;
    public final C3MA A04;
    public final C1Yw A05;

    public NUR(EnumC104709jqQ enumC104709jqQ, EnumC104709jqQ enumC104709jqQ2, EnumC47816NtG enumC47816NtG, EnumC47817NtH enumC47817NtH, C3MA c3ma, C1Yw c1Yw) {
        AbstractC213719y.A1G(enumC104709jqQ, enumC47817NtH, enumC47816NtG);
        this.A00 = enumC104709jqQ;
        this.A03 = enumC47817NtH;
        this.A02 = enumC47816NtG;
        this.A04 = c3ma;
        this.A01 = enumC104709jqQ2;
        this.A05 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC104709jqQ enumC104709jqQ = this.A00;
        EnumC47817NtH enumC47817NtH = this.A03;
        EnumC47816NtG enumC47816NtG = this.A02;
        C3MA c3ma = this.A04;
        EnumC104709jqQ enumC104709jqQ2 = this.A01;
        AbstractC213819z.A1G(enumC104709jqQ, enumC47817NtH, enumC47816NtG, c3ma);
        C49949Otj c49949Otj = new C49949Otj();
        c49949Otj.A00 = enumC104709jqQ;
        c49949Otj.A03 = enumC47817NtH;
        c49949Otj.A02 = enumC47816NtG;
        c49949Otj.A04 = c3ma;
        c49949Otj.A01 = enumC104709jqQ2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw c1Yw = this.A05;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C46401NLu c46401NLu = new C46401NLu();
        c46401NLu.A01 = c49949Otj;
        c46401NLu.A00 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46401NLu;
    }
}
