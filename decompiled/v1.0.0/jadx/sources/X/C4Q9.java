package X;

import android.view.View;
import android.view.ViewOutlineProvider;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Q9, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4Q9 {
    @NeverInline
    public static final void A00(View view, int i) {
        C65054Vlt.A0r(view.getContext());
        view.setElevation(C0CO.A00(r1, i));
        view.setOutlineProvider(ViewOutlineProvider.BOUNDS);
    }

    public static final void A01(AbstractC40616KfA abstractC40616KfA, int i) {
        abstractC40616KfA.A0h(i);
        abstractC40616KfA.A1K(ViewOutlineProvider.BOUNDS);
    }
}
