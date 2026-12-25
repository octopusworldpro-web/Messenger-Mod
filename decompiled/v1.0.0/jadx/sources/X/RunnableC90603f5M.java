package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.f5M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90603f5M implements Runnable {
    public static final String __redex_internal_original_name = "QuickFilterFocusRestorer$scheduleFocusRestore$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ EnumC84090dAX A02;
    public final /* synthetic */ Object A03;

    public RunnableC90603f5M(View view, EnumC84090dAX enumC84090dAX, Object obj, int i) {
        this.A01 = view;
        this.A03 = obj;
        this.A02 = enumC84090dAX;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakHashMap weakHashMap = C87148e3Y.A01;
        View view = this.A01;
        Object obj = weakHashMap.get(view);
        Object obj2 = this.A03;
        if (obj == obj2) {
            C87148e3Y c87148e3Y = C87148e3Y.A00;
            EnumC84090dAX enumC84090dAX = this.A02;
            View A00 = C87148e3Y.A00(view, enumC84090dAX, c87148e3Y);
            if (A00 != null) {
                weakHashMap.remove(view);
                if (!A00.isFocusableInTouchMode()) {
                    A00.setFocusableInTouchMode(true);
                }
                A00.requestFocus();
                A00.performAccessibilityAction(64, null);
                return;
            }
            int i = this.A00;
            if (i < 10) {
                view.postDelayed(new RunnableC90603f5M(view, enumC84090dAX, obj2, i + 1), 50L);
            } else {
                weakHashMap.remove(view);
            }
        }
    }
}
