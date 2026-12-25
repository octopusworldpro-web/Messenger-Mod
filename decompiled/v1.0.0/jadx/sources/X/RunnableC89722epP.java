package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.epP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89722epP implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerSnapController$setPickerVisibleWithAnimation$1";
    public final /* synthetic */ C87394e8y A00;

    public RunnableC89722epP(C87394e8y c87394e8y) {
        this.A00 = c87394e8y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        C87394e8y c87394e8y = this.A00;
        RecyclerView recyclerView = c87394e8y.A06;
        recyclerView.setVisibility(0);
        float A02 = AbstractC57875Sfu.A02(recyclerView.getChildCount() - 1);
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            double d = A02;
            int floor = ((int) Math.floor(d)) - i;
            int ceil = ((int) Math.ceil(d)) + i;
            View childAt = recyclerView.getChildAt(floor);
            View childAt2 = recyclerView.getChildAt(ceil);
            C86616dsk c86616dsk = c87394e8y.A0C.A0E;
            if ((c86616dsk != null ? c86616dsk.A00 : null) == EnumC84105dAm.A04) {
                f = C87394e8y.A02(childAt, c87394e8y);
            } else {
                f = 1.0f;
                if (floor == ceil) {
                    f = 1.0f + c87394e8y.A00;
                }
            }
            if (childAt != null) {
                childAt.setScaleX(0.0f);
                childAt.setScaleY(0.0f);
            }
            if (childAt2 != null) {
                childAt2.setScaleX(0.0f);
                childAt2.setScaleY(0.0f);
            }
            if (childAt != null || childAt2 != null) {
                recyclerView.postDelayed(new RunnableC90593f5B(childAt, childAt2, c87394e8y, f), i * 40);
            }
        }
    }
}
