package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLT extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $reelThumbnailWidth;
    public final /* synthetic */ long $sizeConstraints;
    public final /* synthetic */ C2vF $this_RenderWithConstraints;
    public final /* synthetic */ NN9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLT(C2vF c2vF, NN9 nn9, float f, long j) {
        super(0);
        this.this$0 = nn9;
        this.$this_RenderWithConstraints = c2vF;
        this.$reelThumbnailWidth = f;
        this.$sizeConstraints = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        NN9 nn9 = this.this$0;
        C2vF c2vF = this.$this_RenderWithConstraints;
        float f2 = this.$reelThumbnailWidth;
        int A01 = C46362aN.A01(this.$sizeConstraints);
        if (nn9.A01.isEmpty()) {
            f = 0.0f;
        } else {
            float size = (f2 * r1.size()) + ((r1.size() * 4.0f) - 1.0f) + 48.0f;
            f = A01 / c2vF.A0E.A0E.A02.getDisplayMetrics().density;
            if (size <= f) {
                f = size;
            }
        }
        return Float.valueOf(f);
    }
}
