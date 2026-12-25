package X;

import android.os.Looper;

/* renamed from: X.2F9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2F9 {
    public static final void A00() {
        if (!C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Must be called on the main thread");
        }
    }
}
