package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hs1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98825hs1 implements BP6 {
    public C166618Qv A00;
    public C166618Qv A01;
    public C8R3 A02;
    public String A03;
    public boolean A04;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        C98817hrt c98817hrt = new C98817hrt();
        c98817hrt.A00 = AbstractC51768PlK.A0C();
        c98817hrt.A01 = AbstractC57875Sfu.A0H();
        c98817hrt.A02 = c8q2;
        c98817hrt.A06 = abstractC21999AuF;
        c98817hrt.A07 = this.A03;
        c98817hrt.A08 = this.A04;
        C167388Ur A03 = AbstractC93187fqq.A03(this.A00);
        c98817hrt.A03 = A03;
        abstractC21999AuF.A09(A03);
        AbstractC92451fcb.A02(A03, c98817hrt);
        C167388Ur A032 = AbstractC93187fqq.A03(this.A01);
        c98817hrt.A04 = A032;
        abstractC21999AuF.A09(A032);
        AbstractC92451fcb.A02(A032, c98817hrt);
        C167338Um c167338Um = new C167338Um(this.A02);
        c98817hrt.A05 = c167338Um;
        c167338Um.A03(abstractC21999AuF);
        c167338Um.A02(c98817hrt);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98817hrt;
    }
}
