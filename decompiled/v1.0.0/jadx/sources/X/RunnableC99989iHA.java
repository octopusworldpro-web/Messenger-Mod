package X;

import android.view.View;

/* renamed from: X.iHA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99989iHA implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$showThen$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Runnable A02;

    public RunnableC99989iHA(View view, View view2, Runnable runnable) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(this.A02);
    }
}
