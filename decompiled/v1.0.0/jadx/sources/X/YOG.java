package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YOG implements Runnable {
    public static final String __redex_internal_original_name = "AnimationsUtilKt$pipImmediate$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Function0 A02;

    public YOG(View view, View view2, Function0 function0) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        view.setPivotX(AbstractC57875Sfu.A04(view));
        view.setPivotY(AbstractC57875Sfu.A05(view));
        View view2 = this.A00;
        view.setX(AbstractC57875Sfu.A04(view2) - view.getPivotX());
        view.setY(AbstractC57875Sfu.A05(view2) - view.getPivotY());
        view.setScaleX(0.55f);
        view.setScaleY(0.55f);
    }
}
