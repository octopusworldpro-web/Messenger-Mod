package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.iFl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99911iFl implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$hideAfterEnterAnimation$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C96237gsw A01;

    public RunnableC99911iFl(View view, C96237gsw c96237gsw) {
        this.A00 = view;
        this.A01 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96237gsw c96237gsw = this.A01;
        c96237gsw.A06 = null;
        c96237gsw.A02 = SystemClock.uptimeMillis();
        c96237gsw.A03.post(c96237gsw.A0A);
    }
}
