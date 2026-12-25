package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VWQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $animate;
    public final /* synthetic */ float $extent;
    public final /* synthetic */ C46212Zw $isWaveformScrolling;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ float $range;
    public final /* synthetic */ RecyclerView $recyclerView;
    public final /* synthetic */ C46212Zw $shouldRestart;
    public final /* synthetic */ C46212Zw $startingTimeMs;
    public final /* synthetic */ UOf $timelineController;
    public final /* synthetic */ C60008Tal this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWQ(RecyclerView recyclerView, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C131316jN c131316jN, C60008Tal c60008Tal, UOf uOf, float f, float f2, boolean z) {
        super(2);
        this.$animate = z;
        this.$isWaveformScrolling = c46212Zw;
        this.$recyclerView = recyclerView;
        this.$range = f;
        this.$extent = f2;
        this.$timelineController = uOf;
        this.$lazyCollectionController = c131316jN;
        this.this$0 = c60008Tal;
        this.$startingTimeMs = c46212Zw2;
        this.$shouldRestart = c46212Zw3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float A01 = AbstractC213519w.A01(obj);
        boolean A1T = AnonymousClass001.A1T(obj2);
        if (this.$animate) {
            AbstractC45133MnC.A1T(this.$isWaveformScrolling, !A1T);
        }
        float computeHorizontalScrollOffset = this.$recyclerView.computeHorizontalScrollOffset();
        float f = (this.$range - this.$extent) * A01;
        UOf uOf = this.$timelineController;
        this.$lazyCollectionController.A01((int) ((f / (uOf.A03 - uOf.A02)) - computeHorizontalScrollOffset), 0);
        C60008Tal.A08(this.$startingTimeMs, this.$shouldRestart, this.this$0, (long) Math.rint(A01 / this.$timelineController.A04));
        return Unit.INSTANCE;
    }
}
