package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.MRi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44123MRi implements Runnable {
    public static final String __redex_internal_original_name = "FDSPressedStateExperimental$FDSCustomTouchDetector$Gesture$postLongPress$runnable$1";
    public final /* synthetic */ LF4 A00;
    public final /* synthetic */ WeakReference A01;

    public RunnableC44123MRi(LF4 lf4, WeakReference weakReference) {
        this.A01 = weakReference;
        this.A00 = lf4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = (View) this.A01.get();
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        LF4 lf4 = this.A00;
        lf4.A03 = true;
        lf4.A02 = view.performLongClick();
    }
}
