package X;

import androidx.compose.foundation.gestures.AnchoredDraggableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31138GVe extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $cornerRadiusPx;
    public final /* synthetic */ AnchoredDraggableState $dragState;
    public final /* synthetic */ long $rowFill;
    public final /* synthetic */ long $swipedCardFill;
    public final /* synthetic */ float $transitionDistancePx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31138GVe(AnchoredDraggableState anchoredDraggableState, float f, float f2, long j, long j2) {
        super(1);
        this.$dragState = anchoredDraggableState;
        this.$transitionDistancePx = f;
        this.$cornerRadiusPx = f2;
        this.$rowFill = j;
        this.$swipedCardFill = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r2 <= 0.0f) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
        C65054Vlt.A13(interfaceC101606irX);
        float Byp = this.$dragState.A08.Byp();
        boolean isNaN = Float.isNaN(Byp);
        boolean z = isNaN ? false : true;
        if (isNaN) {
            f = 0.0f;
            float f2 = this.$cornerRadiusPx * f;
            long A03 = AbstractC98230hbb.A03(f, this.$rowFill, this.$swipedCardFill);
            float f3 = -f2;
            if (z) {
                f3 = 0.0f;
            }
            long A02 = (AbstractC27617Dvx.A02(0.0f) & 4294967295L) | (AbstractC27617Dvx.A02(f3) << 32);
            long DQu = interfaceC101606irX.DQu();
            long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(DQu) + f2, AbstractC27619Dvz.A01(DQu, 4294967295L));
            long A022 = AbstractC27617Dvx.A02(f2);
            interfaceC101606irX.Aq3(C92918fle.A00, 1.0f, A03, A02, A0D, (4294967295L & A022) | (A022 << 32));
            return Unit.INSTANCE;
        }
        f = C1IJ.A02(Math.abs(Byp) / this.$transitionDistancePx);
        float f22 = this.$cornerRadiusPx * f;
        long A032 = AbstractC98230hbb.A03(f, this.$rowFill, this.$swipedCardFill);
        float f32 = -f22;
        if (z) {
        }
        long A023 = (AbstractC27617Dvx.A02(0.0f) & 4294967295L) | (AbstractC27617Dvx.A02(f32) << 32);
        long DQu2 = interfaceC101606irX.DQu();
        long A0D2 = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(DQu2) + f22, AbstractC27619Dvz.A01(DQu2, 4294967295L));
        long A0222 = AbstractC27617Dvx.A02(f22);
        interfaceC101606irX.Aq3(C92918fle.A00, 1.0f, A032, A023, A0D2, (4294967295L & A0222) | (A0222 << 32));
        return Unit.INSTANCE;
    }
}
