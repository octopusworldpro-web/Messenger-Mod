package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33421nt {
    public static boolean A00;

    public static synchronized void A00() {
        synchronized (C33421nt.class) {
            if (!A00) {
                SoLoader.loadLibrary("advancedcryptotransport_jni");
                A00 = true;
            }
        }
    }
}
