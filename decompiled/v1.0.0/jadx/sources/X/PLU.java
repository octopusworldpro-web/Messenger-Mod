package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $filmstripStartPaddingPx;
    public final /* synthetic */ float $maxSelectionWindowWidthPx;
    public final /* synthetic */ float $playPausePaddingPx;
    public final /* synthetic */ int $screenWidthPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLU(int i, float f, float f2, float f3) {
        super(0);
        this.$screenWidthPx = i;
        this.$playPausePaddingPx = f;
        this.$filmstripStartPaddingPx = f2;
        this.$maxSelectionWindowWidthPx = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Float.valueOf(((this.$screenWidthPx - this.$playPausePaddingPx) - this.$filmstripStartPaddingPx) - this.$maxSelectionWindowWidthPx);
    }
}
