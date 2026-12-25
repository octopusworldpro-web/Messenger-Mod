package X;

import kotlin.Unit;

/* renamed from: X.GYb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31212GYb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $complete;
    public final /* synthetic */ boolean $hasDestination;
    public final /* synthetic */ float $startDestinationProgress;
    public final /* synthetic */ long $startOffset;
    public final /* synthetic */ float $startRevealProgress;
    public final /* synthetic */ long $targetOffset;
    public final /* synthetic */ float $terminalNavigationProgress;
    public final /* synthetic */ C30451Fxv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31212GYb(C30451Fxv c30451Fxv, float f, float f2, float f3, long j, long j2, boolean z, boolean z2) {
        super(2);
        this.this$0 = c30451Fxv;
        this.$startOffset = j;
        this.$targetOffset = j2;
        this.$startRevealProgress = f;
        this.$complete = z;
        this.$startDestinationProgress = f2;
        this.$hasDestination = z2;
        this.$terminalNavigationProgress = f3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float A01 = AbstractC213519w.A01(obj);
        ((Number) obj2).floatValue();
        float Gir = AbstractC28946EgB.A00.Gir(A01);
        C30451Fxv c30451Fxv = this.this$0;
        long j = this.$startOffset;
        c30451Fxv.A09.GXE(AbstractC27617Dvx.A0G(C98281hdA.A03(j, C98281hdA.A01(Gir, C98281hdA.A02(this.$targetOffset, j)))));
        C30451Fxv c30451Fxv2 = this.this$0;
        float f = 1.0f;
        c30451Fxv2.A07.GKv(AbstractC166108Oq.A01(AbstractC27621Dw1.A00(this.$complete ? 1 : 0), this.$startRevealProgress, Gir));
        C30451Fxv c30451Fxv3 = this.this$0;
        boolean z = this.$complete;
        float f2 = this.$startDestinationProgress;
        if (!z) {
            f2 *= 1.0f - Gir;
        }
        c30451Fxv3.A04.GKv(f2);
        C30451Fxv c30451Fxv4 = this.this$0;
        if (this.$complete && !this.$hasDestination) {
            f = 1.0f - Gir;
        }
        c30451Fxv4.A05.GKv(f);
        C30451Fxv c30451Fxv5 = this.this$0;
        c30451Fxv5.A06.GKv(this.$terminalNavigationProgress * A01);
        C30451Fxv c30451Fxv6 = this.this$0;
        c30451Fxv6.A0C.A01(c30451Fxv6.A06.Byp());
        return Unit.INSTANCE;
    }
}
