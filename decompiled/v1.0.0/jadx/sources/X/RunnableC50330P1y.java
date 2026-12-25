package X;

import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;

/* renamed from: X.P1y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50330P1y implements Runnable {
    public static final String __redex_internal_original_name = "AndroidComposeView$resendMotionEventRunnable$1";
    public final /* synthetic */ AndroidComposeView A00;

    public RunnableC50330P1y(AndroidComposeView androidComposeView) {
        this.A00 = androidComposeView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r1 == 9) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        AndroidComposeView androidComposeView = this.A00;
        androidComposeView.removeCallbacks(this);
        MotionEvent motionEvent = androidComposeView.A03;
        if (motionEvent != null) {
            boolean z = motionEvent.getToolType(0) == 3;
            int actionMasked = motionEvent.getActionMasked();
            if ((z && actionMasked == 10) || actionMasked == 1) {
                return;
            }
            int i = actionMasked != 7 ? 2 : 7;
            AndroidComposeView.A0A(motionEvent, androidComposeView, i, androidComposeView.A01, false);
        }
    }
}
