package X;

import com.facebook.errorreporting.lacrima.common.asl.aslnative.AppStateLoggerNative;

/* renamed from: X.18z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211218z implements InterfaceC17810wK {
    public final int $t;

    public C211218z(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC17810wK
    public void FD0(boolean z) {
        switch (this.$t) {
            case 0:
                C010005f c010005f = C009605b.A0C;
                if (c010005f != null) {
                    if (z) {
                        c010005f.callListenersForeground();
                        return;
                    } else {
                        c010005f.callListenerBackground();
                        return;
                    }
                }
                return;
            case 1:
                synchronized (AnonymousClass022.class) {
                    AnonymousClass022.A00 = true;
                    AnonymousClass022.A01 = z;
                    synchronized (AppStateLoggerNative.class) {
                        if (AppStateLoggerNative.sAppStateLoggerNativeInited) {
                            AppStateLoggerNative.appInForeground(z, z);
                        } else {
                            C15700sj.A0F("AppStateLoggerNative", "AppStateLoggerNative.initializeNativeCrashReporting not called.");
                        }
                    }
                }
                return;
            default:
                return;
        }
    }
}
