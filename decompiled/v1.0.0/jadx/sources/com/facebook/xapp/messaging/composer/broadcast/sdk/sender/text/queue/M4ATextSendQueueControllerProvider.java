package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.text.queue;

import X.A6X;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C4CQ;
import X.C5NB;
import X.C65054Vlt;
import X.C78353wS;
import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes5.dex */
public final class M4ATextSendQueueControllerProvider {
    public static final long DEFAULT_STALE_SIGNAL_MS = 5000;
    public static volatile C4CQ controller = null;
    public static volatile boolean enableE2EETextSendQueue = true;
    public static volatile boolean enableOpenTextSendQueue = true;
    public static volatile long staleSignalMs = 5000;
    public static final M4ATextSendQueueControllerProvider INSTANCE = new M4ATextSendQueueControllerProvider();
    public static final Object signalLock = new Object();
    public static final Map activeSignals = new LinkedHashMap();

    public static final C4CQ get() {
        return controller;
    }

    private final boolean isSignalEnabledLocked(A6X a6x) {
        int ordinal = a6x.ordinal();
        if (ordinal == 0) {
            return enableOpenTextSendQueue;
        }
        if (ordinal == 1) {
            return enableE2EETextSendQueue;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void pauseForE2EESignal(String str) {
        C65054Vlt.A17(str, 0);
        INSTANCE.pauseForSignal(A6X.A02, str);
    }

    public static final void pauseForOpenSignal(String str) {
        C65054Vlt.A13(str);
        INSTANCE.pauseForSignal(A6X.A03, str);
    }

    private final void pauseForSignal(A6X a6x, String str) {
        if (str.length() != 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            String signalKey = signalKey(a6x, str);
            synchronized (signalLock) {
                C4CQ c4cq = controller;
                if (c4cq != null) {
                    M4ATextSendQueueControllerProvider m4ATextSendQueueControllerProvider = INSTANCE;
                    if (m4ATextSendQueueControllerProvider.isSignalEnabledLocked(a6x)) {
                        m4ATextSendQueueControllerProvider.pruneStaleSignalsLocked(elapsedRealtime, c4cq);
                        Map map = activeSignals;
                        if (!map.containsKey(signalKey)) {
                            AnonymousClass001.A1H(signalKey, elapsedRealtime, map);
                            ((C78353wS) c4cq).A00.pauseM4ATextSendQueue();
                        }
                    }
                }
            }
        }
    }

    private final void pruneStaleSignalsLocked(long j, C4CQ c4cq) {
        Iterator A19 = AnonymousClass001.A19(activeSignals);
        while (A19.hasNext()) {
            if (j - C5NB.A0H(AnonymousClass001.A1B(A19)) >= staleSignalMs) {
                A19.remove();
                ((C78353wS) c4cq).A00.resumeM4ATextSendQueue();
            }
        }
    }

    public static final void resumeForE2EESignal(String str) {
        C65054Vlt.A17(str, 0);
        INSTANCE.resumeForSignal(A6X.A02, str);
    }

    public static final void resumeForOpenSignal(String str) {
        C65054Vlt.A13(str);
        INSTANCE.resumeForSignal(A6X.A03, str);
    }

    private final void resumeForSignal(A6X a6x, String str) {
        if (str.length() != 0) {
            String signalKey = signalKey(a6x, str);
            synchronized (signalLock) {
                C4CQ c4cq = controller;
                if (c4cq != null) {
                    M4ATextSendQueueControllerProvider m4ATextSendQueueControllerProvider = INSTANCE;
                    if (m4ATextSendQueueControllerProvider.isSignalEnabledLocked(a6x)) {
                        m4ATextSendQueueControllerProvider.pruneStaleSignalsLocked(SystemClock.elapsedRealtime(), c4cq);
                        if (activeSignals.remove(signalKey) != null) {
                            ((C78353wS) c4cq).A00.resumeM4ATextSendQueue();
                        }
                    }
                }
            }
        }
    }

    @NeverInline
    public static final void set(C4CQ c4cq, long j, boolean z, boolean z2) {
        C65054Vlt.A13(c4cq);
        synchronized (signalLock) {
            controller = c4cq;
            if (j < 1) {
                j = 1;
            }
            staleSignalMs = j;
            enableOpenTextSendQueue = z;
            enableE2EETextSendQueue = z2;
            activeSignals.clear();
        }
    }

    private final String signalKey(A6X a6x, String str) {
        return C0PJ.A0q(a6x.name(), ":", str);
    }
}
