package X;

/* renamed from: X.KOm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40017KOm extends KPK {
    public C109559lO6 A00;
    public KQQ A01;
    public KQR A02;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A13(c42017LKu);
        C40009KOe A0E = AbstractC43166Lu4.A0E(super.A02);
        A0E.A07 = EnumC41767L3z.A04;
        A0E.A0d(this.A01);
        KQR kqr = this.A02;
        if (kqr != null) {
            A0E.A0A = new KQT(kqr);
        }
        C109559lO6 c109559lO6 = this.A00;
        if (c109559lO6 == null) {
            throw AnonymousClass001.A0Q();
        }
        ((KPD) A0E).A01 = new LU6(c109559lO6.A00);
        A0E.A0B = null;
        ((KPD) A0E).A00 = (int) c42017LKu.A04.A03(EnumC41829L6j.A0Y);
        return A0E.AYA(c42017LKu);
    }
}
