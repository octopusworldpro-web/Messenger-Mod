package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iCU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99777iCU implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$runAfterFirstDraw$1";
    public final /* synthetic */ C96237gsw A00;

    public RunnableC99777iCU(C96237gsw c96237gsw) {
        this.A00 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96237gsw c96237gsw = this.A00;
        Function0 function0 = c96237gsw.A0E;
        long A0F = function0 != null ? AbstractC213719y.A0F(function0) : 0L;
        if (SystemClock.uptimeMillis() - c96237gsw.A02 > 300) {
            c96237gsw.A01++;
        }
        if (A0F != 0) {
            c96237gsw.A03.postDelayed(c96237gsw.A08, A0F + 300);
        }
    }
}
