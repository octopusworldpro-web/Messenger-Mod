package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.KOr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40022KOr extends KPK {
    public C3E7 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A13(c42017LKu);
        C25631Wc c25631Wc = super.A03;
        String A0A = c25631Wc.A0A(2132017912);
        String A0A2 = c25631Wc.A0A(2132017913);
        C2L2 A00 = C2L0.A00(super.A02);
        boolean z = this.A01;
        boolean z2 = this.A03;
        boolean z3 = this.A02;
        C58072Sj8 c58072Sj8 = new C58072Sj8(this, 18);
        int A002 = c42017LKu.A00(EnumC38281y3.A2V);
        int A003 = c42017LKu.A00(EnumC38281y3.A2X);
        int A004 = c42017LKu.A00(EnumC38281y3.A2W);
        int A005 = c42017LKu.A00(EnumC38281y3.A2Y);
        C41990LJr c41990LJr = new C41990LJr();
        c41990LJr.A02 = A002;
        c41990LJr.A03 = A003;
        c41990LJr.A00 = A004;
        c41990LJr.A01 = A005;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z4 = this.A04;
        C41261KqC c41261KqC = new C41261KqC();
        c41261KqC.A04 = z;
        c41261KqC.A06 = z2;
        c41261KqC.A05 = z3;
        c41261KqC.A02 = A0A;
        c41261KqC.A01 = A0A2;
        c41261KqC.A03 = c58072Sj8;
        c41261KqC.A00 = c41990LJr;
        c41261KqC.A07 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(c41261KqC);
        return A00;
    }
}
