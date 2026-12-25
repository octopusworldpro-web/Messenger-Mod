package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dox, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27265Dox extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C2MW $appliedHeight;
    public final /* synthetic */ C2MW $appliedWidth;
    public final /* synthetic */ Rect $gestureExclusionRect;
    public final /* synthetic */ List $gestureExclusionRects;
    public final /* synthetic */ C395320w $hasAppliedExclusion;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27265Dox(Rect rect, View view, List list, C395320w c395320w, C2MW c2mw, C2MW c2mw2) {
        super(0);
        this.$view = view;
        this.$hasAppliedExclusion = c395320w;
        this.$appliedWidth = c2mw;
        this.$appliedHeight = c2mw2;
        this.$gestureExclusionRect = rect;
        this.$gestureExclusionRects = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        View view;
        List<Rect> list;
        if (Build.VERSION.SDK_INT >= 29) {
            int width = this.$view.getWidth();
            int height = this.$view.getHeight();
            if (width <= 0 || height <= 0) {
                C395320w c395320w = this.$hasAppliedExclusion;
                if (c395320w.element) {
                    c395320w.element = false;
                    this.$appliedWidth.element = Integer.MIN_VALUE;
                    this.$appliedHeight.element = Integer.MIN_VALUE;
                    view = this.$view;
                    list = C92368fay.A00;
                    view.setSystemGestureExclusionRects(list);
                }
            } else if (!this.$hasAppliedExclusion.element || this.$appliedWidth.element != width || this.$appliedHeight.element != height) {
                this.$gestureExclusionRect.set(0, 0, width, height);
                this.$hasAppliedExclusion.element = true;
                this.$appliedWidth.element = width;
                this.$appliedHeight.element = height;
                view = this.$view;
                list = this.$gestureExclusionRects;
                view.setSystemGestureExclusionRects(list);
            }
        }
        return Unit.INSTANCE;
    }
}
