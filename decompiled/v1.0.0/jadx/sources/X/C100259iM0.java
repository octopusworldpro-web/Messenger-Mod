package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iM0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100259iM0 implements C0T5, Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;

    public C100259iM0(Object obj, int i, long j, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C96151grU c96151grU;
        C104385jgp c104385jgp;
        long j;
        long A02;
        float GiN;
        switch (this.$t) {
            case 0:
                C98769hqr c98769hqr = (C98769hqr) obj;
                return c98769hqr.A01(new C100263iM4(2, this.A01, FTe.A00(c98769hqr, AbstractC27622Dw2.A02(AbstractC57875Sfu.A0C(c98769hqr)) / 2.0f), AbstractC27619Dvz.A0B(this.A00), this.A02));
            case 1:
                C29k c29k = (C29k) obj;
                if (c29k == null || (c96151grU = (C96151grU) c29k.A00(new C100316iOC(this.A00, this.A02))) == null || (c104385jgp = c96151grU.A00) == null) {
                    return null;
                }
                C96151grU c96151grU2 = new C96151grU();
                c96151grU2.A00 = c104385jgp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96151grU2;
            default:
                EW9 ew9 = (EW9) this.A01;
                long j2 = this.A00;
                boolean z = this.A02;
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A0w(interfaceC101606irX);
                int i = ew9.A01;
                if (i == 0) {
                    if (z) {
                        GiN = interfaceC101606irX.GiN(2.0f);
                        long DQu = interfaceC101606irX.DQu();
                        float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L) - (GiN / 2.0f);
                        long A022 = AbstractC27617Dvx.A02(0.0f);
                        long A023 = AbstractC27617Dvx.A02(A01) & 4294967295L;
                        j = (A022 << 32) | A023;
                        A02 = A023 | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu)) << 32);
                        interfaceC101606irX.Apt(null, GiN, 1.0f, 0, j2, j, A02);
                    }
                    return Unit.INSTANCE;
                }
                if (!z || i != 1) {
                    long A024 = AbstractC27617Dvx.A02(0.0f);
                    long j3 = A024 << 32;
                    long j4 = A024 & 4294967295L;
                    j = j3 | j4;
                    A02 = j4 | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(interfaceC101606irX.DQu())) << 32);
                    GiN = interfaceC101606irX.GiN(i == 1 ? 2.0f : 1.0f);
                    interfaceC101606irX.Apt(null, GiN, 1.0f, 0, j2, j, A02);
                }
                return Unit.INSTANCE;
        }
    }
}
