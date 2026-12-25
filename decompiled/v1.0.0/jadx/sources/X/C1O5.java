package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1O5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1O5 {
    public static volatile boolean A00;

    public static synchronized void A00() {
        synchronized (C1O5.class) {
            if (!A00) {
                SoLoader.loadLibrary("msysjniinfranosqlite");
                A00 = true;
            }
        }
    }
}
