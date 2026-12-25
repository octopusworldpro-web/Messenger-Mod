package X;

import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes10.dex */
public final class P4C implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedUpdatesOverscrollTouchListener$springContentBack$1";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ C49118Oea A01;

    public P4C(RecyclerView recyclerView, C49118Oea c49118Oea) {
        this.A01 = c49118Oea;
        this.A00 = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49118Oea c49118Oea = this.A01;
        DecelerateInterpolator decelerateInterpolator = C49118Oea.A0E;
        if (c49118Oea.A04 == this.A00) {
            c49118Oea.A04 = null;
        }
    }
}
