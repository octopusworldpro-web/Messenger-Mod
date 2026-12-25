package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100248iLp implements C0T5, Function1 {
    public final int $t;
    public final long A00;

    public C100248iLp(long j, int i) {
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j;
        InterfaceC101606irX interfaceC101606irX;
        long A0C;
        float f;
        float GiN;
        InterfaceC101007ie5 interfaceC101007ie5;
        long j2;
        switch (this.$t) {
            case 0:
                long j3 = this.A00;
                C98769hqr c98769hqr = (C98769hqr) obj;
                float A02 = AbstractC27622Dw2.A02(AbstractC57875Sfu.A0C(c98769hqr)) / 2.0f;
                return c98769hqr.A01(new C100256iLx(AbstractC27619Dvz.A0B(j3), FTe.A00(c98769hqr, A02), A02, 2));
            case 1:
                j = this.A00;
                interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A14(interfaceC101606irX);
                long DQu = interfaceC101606irX.DQu();
                float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L);
                long A022 = AbstractC27617Dvx.A02(0.0f);
                long A023 = AbstractC27617Dvx.A02(A01) & 4294967295L;
                j2 = A023 | (A022 << 32);
                A0C = A023 | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu)) << 32);
                f = 1.0f;
                GiN = interfaceC101606irX.GiN(1.0f);
                interfaceC101007ie5 = null;
                break;
            case 2:
                j = this.A00;
                interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A14(interfaceC101606irX);
                A0C = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(0.0f), AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(interfaceC101606irX.DQu())) << 32);
                f = 1.0f;
                GiN = interfaceC101606irX.GiN(1.0f);
                interfaceC101007ie5 = null;
                j2 = 0;
                break;
            default:
                return Long.valueOf(this.A00);
        }
        interfaceC101606irX.Apt(interfaceC101007ie5, GiN, f, 0, j, j2, A0C);
        return Unit.INSTANCE;
    }
}
