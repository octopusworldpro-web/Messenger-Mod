package X;

import java.io.Closeable;

/* renamed from: X.Vlw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65057Vlw {
    public static final void A00(Closeable closeable, Throwable th) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable th2) {
                C0TD.A01(th, th2);
            }
        }
    }
}
