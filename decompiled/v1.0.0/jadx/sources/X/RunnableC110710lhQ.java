package X;

import android.view.View;

/* renamed from: X.lhQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110710lhQ implements Runnable {
    public static final String __redex_internal_original_name = "HandleBarViewTransformation$scheduleInitialFadeIn$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C110202lZE A01;

    public RunnableC110710lhQ(View view, C110202lZE c110202lZE) {
        this.A01 = c110202lZE;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C110202lZE.A00(this.A00, this.A01);
    }
}
