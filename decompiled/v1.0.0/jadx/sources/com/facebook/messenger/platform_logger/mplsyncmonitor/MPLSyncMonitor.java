package com.facebook.messenger.platform_logger.mplsyncmonitor;

import X.C50182hl;
import X.C65054Vlt;
import X.C66593a2;
import com.facebook.msys.mca.Mailbox;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MPLSyncMonitor {
    public static final MPLSyncMonitor INSTANCE = new MPLSyncMonitor();
    public static final List delayedSyncMonitorRequests;
    public static boolean isFirstSyncInitiated;
    public static Mailbox mailbox;
    public static final ConcurrentHashMap mailboxesByUserId;
    public static final Map pendingKeyedDispatches;

    static {
        synchronized (C50182hl.class) {
            if (!C50182hl.A00) {
                SoLoader.loadLibrary("messengerplatformloggermplsyncmonitorjni");
                C50182hl.A00 = true;
            }
        }
        delayedSyncMonitorRequests = new ArrayList();
        mailboxesByUserId = new ConcurrentHashMap();
        pendingKeyedDispatches = new ConcurrentHashMap();
    }

    public static final synchronized void setMailbox(Mailbox mailbox2) {
        synchronized (MPLSyncMonitor.class) {
            mailbox = mailbox2;
            if (mailbox2 != null) {
                isFirstSyncInitiated = false;
            }
        }
    }

    private final native void syncMonitorAppendTrackQueryNative(int i, int i2, int i3, Mailbox mailbox2, String str, String str2);

    private final native void syncMonitorExpectAllQueriesEndNative(int i, int i2);

    private final native void syncMonitorForegroundTTRCAppendTrackQueryNative(int i, int i2, Mailbox mailbox2, String str, String str2);

    public static final synchronized void syncMonitorStartForegroundTTRC(int i, int i2, String str, String str2, boolean z) {
        synchronized (MPLSyncMonitor.class) {
            C65054Vlt.A0v(str);
            C65054Vlt.A0w(str2);
            Mailbox mailbox2 = mailbox;
            if (mailbox2 == null || (z && !isFirstSyncInitiated)) {
                List list = delayedSyncMonitorRequests;
                C66593a2 c66593a2 = new C66593a2();
                c66593a2.A01 = i;
                c66593a2.A00 = i2;
                c66593a2.A02 = null;
                c66593a2.A04 = str;
                c66593a2.A03 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c66593a2);
            } else {
                INSTANCE.syncMonitorStartForegroundTTRCNative(i, i2, mailbox2, str, str2);
            }
        }
    }

    private final native void syncMonitorStartForegroundTTRCNative(int i, int i2, Mailbox mailbox2, String str, String str2);

    public static final synchronized void syncMonitorStartSingleQueryTTRC(int i, int i2, int i3, String str, String str2, boolean z) {
        synchronized (MPLSyncMonitor.class) {
            C65054Vlt.A0w(str);
            C65054Vlt.A0x(str2);
            Mailbox mailbox2 = mailbox;
            if (mailbox2 != null) {
                INSTANCE.syncMonitorStartSingleQueryTTRCNative(i, i2, i3, mailbox2, str, str2);
            } else {
                List list = delayedSyncMonitorRequests;
                Integer valueOf = Integer.valueOf(i3);
                C66593a2 c66593a2 = new C66593a2();
                c66593a2.A01 = i;
                c66593a2.A00 = i2;
                c66593a2.A02 = valueOf;
                c66593a2.A04 = str;
                c66593a2.A03 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c66593a2);
            }
        }
    }

    private final native void syncMonitorStartSingleQueryTTRCNative(int i, int i2, int i3, Mailbox mailbox2, String str, String str2);
}
