package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24241Mx {
    public static volatile boolean A00;

    public static synchronized void A00() {
        synchronized (C24241Mx.class) {
            if (!A00) {
                SoLoader.loadLibrary("msysjniinframinimal");
                A00 = true;
            }
        }
    }
}
