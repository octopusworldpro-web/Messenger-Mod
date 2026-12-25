package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class V4F implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsStoriesTrayReloader$onStoryItemsChanged$1";
    public final /* synthetic */ U55 A00;

    public V4F(U55 u55) {
        this.A00 = u55;
    }

    @Override // java.lang.Runnable
    public final void run() {
        U55 u55 = this.A00;
        if (u55.A0C) {
            if (!u55.A0D) {
                u55.A0A = true;
                return;
            }
            Handler handler = u55.A00;
            Runnable runnable = u55.A04;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 500L);
            u55.A0B = true;
        }
    }
}
