package X;

import android.view.View;

/* renamed from: X.VAk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63694VAk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAnimationUtil$fadeOutCaptionView$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;

    public RunnableC63694VAk(View view, int i) {
        this.A01 = view;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.setVisibility(this.A00);
    }
}
