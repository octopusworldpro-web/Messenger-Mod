package X;

import com.facebook.react.bridge.ReactMarker;
import com.facebook.soloader.SoLoader;

/* renamed from: X.hKh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97631hKh {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C97631hKh.class) {
            if (!A00) {
                ReactMarker.logMarker(EnumC95353gba.A0P);
                SoLoader.loadLibrary("reactnativejni");
                ReactMarker.logMarker(EnumC95353gba.A0O);
                A00 = true;
            }
        }
    }
}
