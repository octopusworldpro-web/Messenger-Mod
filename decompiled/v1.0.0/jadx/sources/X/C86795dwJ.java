package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.dwJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86795dwJ {
    public static volatile Handler A00;

    public static Handler A00() {
        if (A00 == null) {
            synchronized (C86795dwJ.class) {
                if (A00 == null) {
                    A00 = Handler.createAsync(Looper.getMainLooper());
                }
            }
        }
        return A00;
    }
}
