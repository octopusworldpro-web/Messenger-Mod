package com.facebook.messenger.plugins.mcainitialappstateplugin;

import X.C24551Pu;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC11730ke;
import android.os.SystemClock;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* loaded from: classes2.dex */
public final class MCAInitialAppStatePluginPremailbox extends Premailbox {
    public static final String ANNOTATION_KEY = "plugin_deferred_app_state";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MCAInitialAppStatePluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A17(messengerSessionedMCPContext, 0);
    }

    public static final void A00(String str) {
        ((LightweightQuickPerformanceLogger) C57822wX.A01(213009)).markerAnnotate(824316542, ANNOTATION_KEY, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    @Override // com.facebook.messenger.plugins.mcainitialappstateplugin.Premailbox
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int MCAInitialAppStateImpl_MCAInitialAppStateGet() {
        int i;
        String str;
        if (BackgroundStartupDetector.backgroundStartupDetector == null) {
            A00("BSD_NOT_INSTALLED");
            return 2;
        }
        int i2 = BackgroundStartupDetector._coldStartMode;
        int i3 = 1;
        if (i2 == 1 || i2 == 2) {
            i3 = 0;
        } else if (i2 != 3) {
            i = 2;
            if (i2 != 4) {
                str = "UNKNOWN";
                A00(str);
                if (i2 == 0) {
                    final C24551Pu c24551Pu = (C24551Pu) C57822wX.A01(16696);
                    final long uptimeMillis = SystemClock.uptimeMillis();
                    if (c24551Pu.A0C.compareAndSet(false, true)) {
                        C24551Pu.A01(c24551Pu).markerStartWithCancelPolicy(544414207, false, 0);
                        C24551Pu.A01(c24551Pu).markerAnnotate(544414207, 0, "kind", "seed_resolution");
                        C24551Pu.A01(c24551Pu).markerAnnotate(544414207, 0, "seed", "UNKNOWN");
                        BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.3vA
                            @Override // X.InterfaceC11730ke
                            public final void onColdStartMode(int i4, boolean z) {
                                C24551Pu c24551Pu2 = C24551Pu.this;
                                long j = uptimeMillis;
                                String str2 = (i4 == 1 || i4 == 2) ? "BACKGROUND" : (i4 == 3 || i4 == 4) ? "FOREGROUND" : "UNKNOWN";
                                int uptimeMillis2 = (int) (SystemClock.uptimeMillis() - j);
                                C24551Pu.A01(c24551Pu2).markerAnnotate(824316542, "plugin_deferred_app_state_resolved", str2);
                                C24551Pu.A01(c24551Pu2).markerAnnotate(824316542, "plugin_deferred_app_state_resolve_ms", uptimeMillis2);
                                C24551Pu.A01(c24551Pu2).markerAnnotate(544414207, 0, "resolved", str2);
                                C24551Pu.A01(c24551Pu2).markerAnnotate(544414207, 0, "resolve_ms", uptimeMillis2);
                                C24551Pu.A01(c24551Pu2).markerEnd(544414207, 0, (short) 2);
                                c24551Pu2.A0C.set(false);
                            }
                        });
                    }
                }
                return i;
            }
        }
        i = i3;
        if (i3 != 0) {
            str = "FOREGROUND";
        } else {
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416718864408L)) {
                A00("FORCED_FOREGROUND");
                return 1;
            }
            str = "BACKGROUND";
        }
        A00(str);
        if (i2 == 0) {
        }
        return i;
    }

    @Override // com.facebook.messenger.plugins.mcainitialappstateplugin.Premailbox
    public void MCAInitialAppStatePluginPremailboxExtensionsDestroy() {
    }
}
