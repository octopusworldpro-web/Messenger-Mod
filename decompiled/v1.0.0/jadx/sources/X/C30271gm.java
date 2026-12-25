package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30271gm {
    public static boolean A00;

    public static synchronized void A00() {
        synchronized (C30271gm.class) {
            if (!A00) {
                SoLoader.loadLibrary("msystracemetadataproviderjni");
                A00 = true;
            }
        }
    }
}
