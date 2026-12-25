package com.facebook.models;

import X.C5N9;
import X.C65054Vlt;
import X.C8E6;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes4.dex */
public final class VoltronModuleLoaderProxy {
    public final C8E6 voltronModuleLoader;

    public VoltronModuleLoaderProxy(C8E6 c8e6) {
        this.voltronModuleLoader = c8e6;
    }

    public final ListenableFuture loadModule() {
        C8E6 c8e6 = this.voltronModuleLoader;
        if (c8e6 == null) {
            SettableFuture A0h = C5N9.A0h();
            A0h.set(new VoltronLoadingResult(true, true));
            return A0h;
        }
        ListenableFuture loadModule = c8e6.loadModule();
        C65054Vlt.A0r(loadModule);
        return loadModule;
    }

    public final boolean requireLoad() {
        C8E6 c8e6 = this.voltronModuleLoader;
        if (c8e6 == null) {
            return false;
        }
        return c8e6.requireLoad();
    }
}
