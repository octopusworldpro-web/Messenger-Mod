package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $collapsedPx;
    public final /* synthetic */ int $expandedPx;
    public final /* synthetic */ C395320w $isSimplified;
    public final /* synthetic */ boolean $overlapsPage = false;
    public final /* synthetic */ C99671i9g $scrollProgress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO7(C395320w c395320w, C99671i9g c99671i9g, int i, int i2) {
        super(0);
        this.$isSimplified = c395320w;
        this.$scrollProgress = c99671i9g;
        this.$collapsedPx = i;
        this.$expandedPx = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        if (!this.$overlapsPage || this.$isSimplified.element) {
            i = 0;
        } else {
            float f = this.$expandedPx;
            i = C23H.A02(f - ((f - this.$collapsedPx) * C1IJ.A02(this.$scrollProgress.element))) - this.$collapsedPx;
        }
        return Integer.valueOf(i);
    }
}
