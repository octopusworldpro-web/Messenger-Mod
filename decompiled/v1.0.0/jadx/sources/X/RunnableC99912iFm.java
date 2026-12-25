package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iFm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99912iFm implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$showThen$run$1";
    public final /* synthetic */ C96237gsw A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC99912iFm(C96237gsw c96237gsw, Function0 function0) {
        this.A00 = c96237gsw;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96237gsw c96237gsw = this.A00;
        if (c96237gsw.A09 != null) {
            c96237gsw.A09 = null;
            View view = c96237gsw.A05;
            if (view != null) {
                view.removeCallbacks(c96237gsw.A0B);
            }
            c96237gsw.A05 = null;
            this.A01.invoke();
        }
    }
}
