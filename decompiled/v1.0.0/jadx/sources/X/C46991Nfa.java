package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Nfa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46991Nfa extends AbstractC48198NzY {
    public final float A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final Integer A05;

    public C46991Nfa(InterfaceC50918PSh interfaceC50918PSh, OFL ofl, Integer num, Integer num2, float f, int i, int i2, long j, long j2, long j3) {
        long A0f;
        long A0f2;
        if (i > 3) {
            A0f = C2LC.A0K();
            A0f2 = A0f;
        } else {
            A0f = C2LC.A0f(50);
            A0f2 = C2LC.A0f(64);
        }
        long A0D = C2LC.A0D();
        long A09 = AbstractC166118Or.A09();
        super.A02 = A0f;
        super.A00 = A0f2;
        super.A01 = A0D;
        this.A06 = ofl;
        this.A07 = num;
        super.A05 = interfaceC50918PSh;
        super.A03 = A09;
        super.A04 = KD9.A03(OXF.A00(EnumC47735Nrr.A08, interfaceC50918PSh));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = num2;
        this.A00 = f;
        this.A03 = j;
        this.A04 = j2;
        this.A02 = j3;
        this.A01 = i2;
    }
}
