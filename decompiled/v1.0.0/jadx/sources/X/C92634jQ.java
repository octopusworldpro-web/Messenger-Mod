package X;

import android.app.ActivityManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92634jQ {
    public static C92644jR A00;
    public static final C92634jQ A01 = new C92634jQ();

    @NeverInline
    public static final C92644jR A00(ActivityManager activityManager) {
        C65054Vlt.A17(activityManager, 0);
        C92644jR c92644jR = A00;
        if (c92644jR == null) {
            synchronized (A01) {
                c92644jR = A00;
                if (c92644jR == null) {
                    c92644jR = new C92644jR(activityManager);
                    A00 = c92644jR;
                }
            }
        }
        return c92644jR;
    }
}
