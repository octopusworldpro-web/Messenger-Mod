package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $dropoff;
    public final /* synthetic */ float $highlightAlpha;
    public final /* synthetic */ int $highlightColor;
    public final /* synthetic */ long $shimmerDurationMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLW(float f, float f2, int i, long j) {
        super(0);
        this.$highlightAlpha = f;
        this.$highlightColor = i;
        this.$shimmerDurationMs = j;
        this.$dropoff = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46922NdV c46922NdV = new C46922NdV();
        c46922NdV.A01(0.0f);
        c46922NdV.A03(this.$highlightAlpha);
        C138656wv c138656wv = c46922NdV.A00;
        c138656wv.A0H = true;
        c138656wv.A09 = this.$highlightColor;
        c46922NdV.A05(this.$shimmerDurationMs);
        c46922NdV.A02(this.$dropoff);
        c138656wv.A02 = 0.1f;
        c138656wv.A0E = 300L;
        return c46922NdV.A00();
    }
}
