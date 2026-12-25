package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DpB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27275DpB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C2MW $appliedBottom;
    public final /* synthetic */ C2MW $appliedLeft;
    public final /* synthetic */ C2MW $appliedRight;
    public final /* synthetic */ Rect $gestureExclusionRect;
    public final /* synthetic */ List $gestureExclusionRects;
    public final /* synthetic */ C395320w $hasAppliedExclusion;
    public final /* synthetic */ C2MW $restingTranslationX;
    public final /* synthetic */ int $tileHeightPx;
    public final /* synthetic */ int $tileStartPx;
    public final /* synthetic */ int $tileWidthPx;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27275DpB(Rect rect, View view, List list, C395320w c395320w, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, C2MW c2mw4, int i, int i2, int i3) {
        super(0);
        this.$view = view;
        this.$restingTranslationX = c2mw;
        this.$tileStartPx = i;
        this.$tileWidthPx = i2;
        this.$hasAppliedExclusion = c395320w;
        this.$appliedLeft = c2mw2;
        this.$appliedRight = c2mw3;
        this.$appliedBottom = c2mw4;
        this.$tileHeightPx = i3;
        this.$gestureExclusionRect = rect;
        this.$gestureExclusionRects = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        View view;
        List<Rect> list;
        if (Build.VERSION.SDK_INT >= 29) {
            if (this.$view.getWidth() <= 0 || this.$view.getHeight() <= 0) {
                C395320w c395320w = this.$hasAppliedExclusion;
                if (c395320w.element) {
                    c395320w.element = false;
                    this.$appliedLeft.element = Integer.MIN_VALUE;
                    this.$appliedRight.element = Integer.MIN_VALUE;
                    this.$appliedBottom.element = Integer.MIN_VALUE;
                    view = this.$view;
                    list = C92368fay.A00;
                    view.setSystemGestureExclusionRects(list);
                }
            } else {
                int i = this.$restingTranslationX.element + this.$tileStartPx;
                int i2 = this.$tileWidthPx + i;
                if (!this.$hasAppliedExclusion.element || this.$appliedLeft.element != i || this.$appliedRight.element != i2 || this.$appliedBottom.element != this.$tileHeightPx) {
                    this.$gestureExclusionRect.set(i, 0, i2, this.$tileHeightPx);
                    this.$hasAppliedExclusion.element = true;
                    this.$appliedLeft.element = i;
                    this.$appliedRight.element = i2;
                    this.$appliedBottom.element = this.$tileHeightPx;
                    view = this.$view;
                    list = this.$gestureExclusionRects;
                    view.setSystemGestureExclusionRects(list);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
