package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34931r3 {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C34931r3.class) {
            if (!A00) {
                SoLoader.loadLibrary("messengerplatformloggerttrclistenerjni");
                A00 = true;
            }
        }
    }
}
