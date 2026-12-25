package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.kYm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107132kYm {
    public static final void A00(Runnable runnable) {
        Looper mainLooper = Looper.getMainLooper();
        if (Looper.myLooper() == mainLooper) {
            runnable.run();
        } else {
            new Handler(mainLooper).post(runnable);
        }
    }
}
