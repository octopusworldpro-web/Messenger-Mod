package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28831eE {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C28831eE.class) {
            if (!A00) {
                SoLoader.loadLibrary("messengerplatformloggerjni");
                A00 = true;
            }
        }
    }
}
