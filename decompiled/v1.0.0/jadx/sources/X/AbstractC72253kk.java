package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.3kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72253kk {
    public static final Handler A00 = AnonymousClass001.A07();

    public static final void A00(Runnable runnable) {
        if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            A00.post(runnable);
        }
    }
}
