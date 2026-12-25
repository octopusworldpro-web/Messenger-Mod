package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.ewm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90177ewm implements Runnable {
    public static final String __redex_internal_original_name = "SwipeableMediaTrayPhotoGalleryView$onKeyboardShown$1$onNewResult$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C83927d5z A01;

    public RunnableC90177ewm(C83927d5z c83927d5z, int i) {
        this.A01 = c83927d5z;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        C83927d5z c83927d5z = this.A01;
        RecyclerView recyclerView = c83927d5z.A04;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null || (view = abstractC65066Vm9.A0s(this.A00)) == null) {
            RecyclerView recyclerView2 = c83927d5z.A04;
            if (recyclerView2 == null) {
                C65054Vlt.A1C("recyclerView");
                throw C0PS.createAndThrow();
            }
            AbstractC65074VmH A0m = recyclerView2.A0m(this.A00);
            if (A0m == null || (view = A0m.A0I) == null) {
                return;
            }
        }
        View findViewById = view.findViewById(2131432074);
        if (findViewById != null) {
            view = findViewById;
        }
        view.post(new RunnableC89706ep9(view));
    }
}
