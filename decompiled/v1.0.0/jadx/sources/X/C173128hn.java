package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173128hn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Rect $gestureExclusionRect;
    public final /* synthetic */ List $gestureExclusionRects;
    public final /* synthetic */ C2MW $restingTranslationX;
    public final /* synthetic */ int $tileHeightPx;
    public final /* synthetic */ int $tileStartPx;
    public final /* synthetic */ int $tileWidthPx;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173128hn(Rect rect, View view, List list, C2MW c2mw, int i, int i2, int i3) {
        super(0);
        this.$view = view;
        this.$restingTranslationX = c2mw;
        this.$tileStartPx = i;
        this.$gestureExclusionRect = rect;
        this.$tileWidthPx = i2;
        this.$tileHeightPx = i3;
        this.$gestureExclusionRects = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List<Rect> list;
        if (Build.VERSION.SDK_INT >= 29) {
            View view = this.$view;
            if (view.getWidth() <= 0 || this.$view.getHeight() <= 0) {
                list = C92368fay.A00;
            } else {
                int i = this.$restingTranslationX.element + this.$tileStartPx;
                this.$gestureExclusionRect.set(i, 0, this.$tileWidthPx + i, this.$tileHeightPx);
                list = this.$gestureExclusionRects;
            }
            view.setSystemGestureExclusionRects(list);
        }
        return Unit.INSTANCE;
    }
}
