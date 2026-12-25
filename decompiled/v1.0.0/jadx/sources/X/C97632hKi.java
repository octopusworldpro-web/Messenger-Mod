package X;

import com.facebook.react.bridge.ReactMarker;
import com.facebook.soloader.SoLoader;

/* renamed from: X.hKi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97632hKi {
    public static volatile boolean A00;

    public static final synchronized void A00() {
        synchronized (C97632hKi.class) {
            if (!A00) {
                ReactMarker.logMarker(EnumC95353gba.A0P);
                SoLoader.loadLibrary("reactnativejni_common");
                ReactMarker.logMarker(EnumC95353gba.A0O);
                A00 = true;
            }
        }
    }
}
