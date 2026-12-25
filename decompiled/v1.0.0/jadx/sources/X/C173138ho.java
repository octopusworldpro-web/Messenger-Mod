package X;

import android.os.Build;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173138ho extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ View.OnLayoutChangeListener $layoutChangeListener;
    public final /* synthetic */ C171968fp $positionController;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173138ho(View.OnLayoutChangeListener onLayoutChangeListener, View view, C171968fp c171968fp) {
        super(0);
        this.$positionController = c171968fp;
        this.$view = view;
        this.$layoutChangeListener = onLayoutChangeListener;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$positionController.A0U = null;
        this.$view.removeOnLayoutChangeListener(this.$layoutChangeListener);
        if (Build.VERSION.SDK_INT >= 29) {
            this.$view.setSystemGestureExclusionRects(C92368fay.A00);
        }
        return Unit.INSTANCE;
    }
}
