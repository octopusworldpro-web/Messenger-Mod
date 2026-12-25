package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GVZ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $clampedProgress;
    public final /* synthetic */ long $cornerRadius;
    public final /* synthetic */ long $fillColor;
    public final /* synthetic */ long $trackColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVZ(float f, long j, long j2, long j3) {
        super(1);
        this.$trackColor = j;
        this.$cornerRadius = j2;
        this.$clampedProgress = f;
        this.$fillColor = j3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A13(interfaceC101606irX);
        long j = this.$trackColor;
        long j2 = this.$cornerRadius;
        long A00 = AbstractC61996UWu.A00(interfaceC101606irX.DQu(), 0L);
        C92918fle c92918fle = C92918fle.A00;
        interfaceC101606irX.Aq3(c92918fle, 1.0f, j, 0L, A00, j2);
        float f = this.$clampedProgress;
        if (f > 0.0f) {
            long j3 = this.$fillColor;
            long DQu = interfaceC101606irX.DQu();
            interfaceC101606irX.Aq3(c92918fle, 1.0f, j3, 0L, AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(DQu) * f, AbstractC27619Dvz.A01(DQu, 4294967295L)), this.$cornerRadius);
        }
        return Unit.INSTANCE;
    }
}
