package X;

import android.os.Build;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dog, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27248Dog extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C395320w $hasAppliedExclusion;
    public final /* synthetic */ View.OnLayoutChangeListener $listener;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27248Dog(View.OnLayoutChangeListener onLayoutChangeListener, View view, C395320w c395320w) {
        super(0);
        this.$view = view;
        this.$listener = onLayoutChangeListener;
        this.$hasAppliedExclusion = c395320w;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$view.removeOnLayoutChangeListener(this.$listener);
        if (Build.VERSION.SDK_INT >= 29) {
            C395320w c395320w = this.$hasAppliedExclusion;
            if (c395320w.element) {
                c395320w.element = false;
                this.$view.setSystemGestureExclusionRects(C92368fay.A00);
            }
        }
        return Unit.INSTANCE;
    }
}
