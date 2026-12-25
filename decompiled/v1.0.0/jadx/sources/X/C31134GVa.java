package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31134GVa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final long A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31134GVa(float f, float f2, int i, long j) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A00 = f;
            this.A01 = f2;
            this.A02 = j;
        } else {
            this.A02 = j;
            this.A00 = f;
            this.A01 = f2;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C98769hqr c98769hqr = (C98769hqr) obj;
            C65054Vlt.A17(c98769hqr, 0);
            float Bhb = 48.0f * c98769hqr.Bhb();
            return c98769hqr.A01(new C58657StL((AbstractC27622Dw2.A02(c98769hqr.A00.DQu()) * this.A00) / this.A01 > AbstractC27619Dvz.A01(c98769hqr.A00.DQu(), 4294967295L) + 1.0f ? FWK.A01(AbstractC27623Dw3.A10(AbstractC27617Dvx.A0H(C98273hck.A05), this.A02), AbstractC27619Dvz.A01(c98769hqr.A00.DQu(), 4294967295L) - Bhb, AbstractC27619Dvz.A01(c98769hqr.A00.DQu(), 4294967295L)) : null, Bhb, 7));
        }
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A13(interfaceC101606irX);
        long j = this.A02;
        long A02 = AbstractC27617Dvx.A02(interfaceC101606irX.GiN(this.A00));
        interfaceC101606irX.Aq3(new C92917fld(null, interfaceC101606irX.GiN(this.A01), 4.0f, 0, 0), 1.0f, j, 0L, AbstractC61996UWu.A00(interfaceC101606irX.DQu(), 0L), AbstractC27620Dw0.A0C(A02, A02 << 32));
        return Unit.INSTANCE;
    }
}
