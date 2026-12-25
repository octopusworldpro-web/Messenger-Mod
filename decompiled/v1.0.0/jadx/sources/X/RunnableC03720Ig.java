package X;

import com.facebook.systrace.Systrace;

/* renamed from: X.0Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC03720Ig implements Runnable {
    public static final RunnableC03720Ig A00 = new RunnableC03720Ig();
    public static final String __redex_internal_original_name = "FbFragmentActivityImpl$dispatchTouchEvent$1";

    @Override // java.lang.Runnable
    public final void run() {
        String[][] strArr = Systrace.A03;
        if ((32 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 32) == 0) {
            return;
        }
        AbstractC02420Ci.A05("FbActivityListeners.onTouchEvent", 145227211);
    }
}
