package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.D9p, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26166D9p {
    public static final D1Z A00;
    public static final D1Z A01;

    static {
        C23I c23i = C23I.A04;
        C23I c23i2 = C23I.A0D;
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0F = C2LC.A0F();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        C130966im c130966im = new C130966im(A0F);
        D1Z d1z = new D1Z();
        d1z.A02 = 24;
        d1z.A00 = 32;
        d1z.A07 = c23i;
        d1z.A06 = c23i2;
        d1z.A01 = 2132036951;
        d1z.A05 = c130966im;
        d1z.A04 = 48;
        d1z.A03 = 12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = d1z;
        C23I c23i3 = C23I.A02;
        C23I c23i4 = C23I.A0C;
        C130966im c130966im2 = new C130966im(C2LC.A0G());
        D1Z d1z2 = new D1Z();
        d1z2.A02 = 28;
        d1z2.A00 = 12;
        d1z2.A07 = c23i3;
        d1z2.A06 = c23i4;
        d1z2.A01 = 2132030934;
        d1z2.A05 = c130966im2;
        d1z2.A04 = 44;
        d1z2.A03 = 10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = d1z2;
    }
}
