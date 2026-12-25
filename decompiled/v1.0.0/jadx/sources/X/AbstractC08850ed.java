package X;

import android.os.HandlerThread;
import java.lang.ref.WeakReference;
import java.util.Collections;

/* renamed from: X.0ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08850ed {
    public static final java.util.Map A00 = Collections.synchronizedMap(AnonymousClass001.A14());

    public static final void A00(HandlerThread handlerThread) {
        try {
            java.util.Map map = A00;
            C65054Vlt.A0s(map);
            map.put(handlerThread.getName(), new WeakReference(handlerThread));
        } catch (Exception unused) {
        }
    }
}
