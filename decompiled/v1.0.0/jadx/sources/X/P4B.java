package X;

import android.view.View;

/* loaded from: classes10.dex */
public final class P4B implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiPillViewTransformation$scheduleInitialFadeIn$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C49474Oki A01;

    public P4B(View view, C49474Oki c49474Oki) {
        this.A01 = c49474Oki;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49474Oki c49474Oki = this.A01;
        if (AbstractC213719y.A1W(AbstractC213619x.A0K(), c49474Oki.A0I)) {
            C49474Oki.A04(this.A00, c49474Oki);
        }
    }
}
