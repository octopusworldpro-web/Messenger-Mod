package X;

import android.widget.FrameLayout;

/* renamed from: X.P3o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50372P3o implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPreviewView$fadeInIntroVideo$2";
    public final /* synthetic */ C45456Mso A00;

    public RunnableC50372P3o(C45456Mso c45456Mso) {
        this.A00 = c45456Mso;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout = this.A00.A01;
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(1.0f);
    }
}
