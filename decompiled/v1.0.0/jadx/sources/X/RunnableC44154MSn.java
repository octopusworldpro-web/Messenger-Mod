package X;

import android.view.View;

/* renamed from: X.MSn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44154MSn implements Runnable {
    public static final String __redex_internal_original_name = "MessageSearchScrimScreenFragment$onViewCreated$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ KNG A01;

    public RunnableC44154MSn(View view, KNG kng) {
        this.A01 = kng;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KNG kng = this.A01;
        if (kng.mView != this.A00 || kng.A09) {
            return;
        }
        kng.A0I.onBackPressed();
    }
}
