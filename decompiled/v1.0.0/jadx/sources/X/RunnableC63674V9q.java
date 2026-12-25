package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.V9q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63674V9q implements Runnable {
    public static final String __redex_internal_original_name = "InsetsKeyboardDetector$removeDetectingView$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewGroup A01;

    public RunnableC63674V9q(View view, ViewGroup viewGroup) {
        this.A01 = viewGroup;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.removeView(this.A00);
    }
}
