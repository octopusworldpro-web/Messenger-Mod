package X;

import android.view.View;

/* renamed from: X.iHB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99990iHB implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$turnAnimationsBackOnOnceShown$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C96237gsw A02;

    public RunnableC99990iHB(View view, View view2, C96237gsw c96237gsw) {
        this.A01 = view;
        this.A00 = view2;
        this.A02 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        view.post(new RunnableC99913iFn(view, this.A02));
    }
}
