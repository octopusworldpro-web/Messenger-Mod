package X;

import android.graphics.DashPathEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iaR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100838iaR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final long A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100838iaR(long j) {
        super(1);
        this.$t = 1;
        this.A00 = 8.0f;
        this.A01 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        if (this.$t != 0) {
            C65054Vlt.A17(interfaceC101606irX, 0);
            float GiN = interfaceC101606irX.GiN(1.0f);
            float GiN2 = interfaceC101606irX.GiN(2.0f);
            float f = GiN / 2.0f;
            float GiN3 = interfaceC101606irX.GiN(this.A00) - f;
            if (GiN3 < 0.0f) {
                GiN3 = 0.0f;
            }
            long j = this.A01;
            long A02 = AbstractC27617Dvx.A02(f);
            long j2 = (A02 << 32) | (A02 & 4294967295L);
            long DQu = interfaceC101606irX.DQu();
            float f2 = f * 2.0f;
            long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(DQu) - f2, AbstractC27619Dvz.A01(DQu, 4294967295L) - f2);
            long A022 = AbstractC27617Dvx.A02(GiN3);
            DashPathEffect dashPathEffect = new DashPathEffect(new float[]{GiN2, GiN2}, 0.0f);
            C98630hoZ c98630hoZ = new C98630hoZ();
            c98630hoZ.A00 = dashPathEffect;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101606irX.Aq3(new C92917fld(c98630hoZ, GiN, 4.0f, 0, 0), 1.0f, j, j2, A0D, (A022 << 32) | (A022 & 4294967295L));
        } else {
            float f3 = this.A00;
            interfaceC101606irX.Apt(null, interfaceC101606irX.GiN(f3), 1.0f, 0, this.A01, AbstractC92361faq.A0J(0.0f, interfaceC101606irX.GiN(f3) / 2.0f), AbstractC92361faq.A0J(AbstractC27622Dw2.A02(interfaceC101606irX.DQu()), interfaceC101606irX.GiN(f3) / 2.0f));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100838iaR(long j, float f) {
        super(1);
        this.$t = 0;
        this.A00 = f;
        this.A01 = j;
    }
}
