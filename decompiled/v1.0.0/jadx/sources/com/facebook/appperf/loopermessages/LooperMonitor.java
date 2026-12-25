package com.facebook.appperf.loopermessages;

import X.C109554lO1;
import X.C109612lOx;
import X.C65054Vlt;
import X.C92405fbd;
import X.FDO;
import X.InterfaceC07430cD;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes18.dex */
public final class LooperMonitor {
    public static final LooperMonitor INSTANCE = new LooperMonitor();
    public static final String TAG = "LooperMonitor";
    public static boolean isGlobalLooperObserverRegistered;
    public static final C109612lOx tokenPool;

    static {
        C92405fbd c92405fbd = new C92405fbd(10);
        C109612lOx c109612lOx = new C109612lOx();
        c109612lOx.A03 = c92405fbd;
        c109612lOx.A00 = 10;
        c109612lOx.A01 = new ConcurrentLinkedQueue();
        c109612lOx.A02 = new AtomicInteger(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        tokenPool = c109612lOx;
    }

    public final void start(InterfaceC07430cD interfaceC07430cD) {
        C65054Vlt.A13(interfaceC07430cD);
        if (!((Boolean) FDO.A03.getValue()).booleanValue() || isGlobalLooperObserverRegistered) {
            return;
        }
        isGlobalLooperObserverRegistered = true;
        C109554lO1 c109554lO1 = new C109554lO1();
        c109554lO1.A00 = interfaceC07430cD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FDO.A00(c109554lO1);
    }

    public final void stop() {
        if (((Boolean) FDO.A03.getValue()).booleanValue() && isGlobalLooperObserverRegistered) {
            FDO.A00(null);
            isGlobalLooperObserverRegistered = false;
        }
    }
}
