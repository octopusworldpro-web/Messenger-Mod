package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.dwR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86803dwR {
    public static volatile boolean A00;

    public static synchronized void A00() {
        synchronized (C86803dwR.class) {
            if (!A00) {
                SoLoader.loadLibrary("arstandalonetracking-native-android");
                A00 = true;
            }
        }
    }
}
