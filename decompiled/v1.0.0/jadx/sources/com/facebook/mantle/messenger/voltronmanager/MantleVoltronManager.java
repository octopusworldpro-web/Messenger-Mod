package com.facebook.mantle.messenger.voltronmanager;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C7JY;
import X.C7JZ;
import X.C8CV;
import X.C8CW;
import X.InterfaceC102356j4P;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class MantleVoltronManager {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MantleVoltronManager.class, "appModuleManager", "getAppModuleManager()Lcom/facebook/voltron/api/AppModuleManager;", 0), new C57942wk(MantleVoltronManager.class, "executorService", "getExecutorService()Ljava/util/concurrent/ExecutorService;", 0)};
    public static final String EXECUTORCH_LIB_NAME = "dynamic_executorch";
    public static final String EXECUTORCH_MODULE_NAME = "executorch";
    public static final String TAG = "MantleVoltronManager";
    public final C13Y appModuleManager$delegate = C57742wP.A02(49981);
    public final C13Y executorService$delegate = C57742wP.A02(17910);
    public volatile boolean isAvailable;

    private final C8CV getAppModuleManager() {
        return (C8CV) AbstractC213519w.A0l(this.appModuleManager$delegate);
    }

    private final ExecutorService getExecutorService() {
        return C5NB.A1A(this.executorService$delegate);
    }

    public final void fetchExecuTorchVoltronModule(final Function1 function1) {
        C65054Vlt.A13(function1);
        if (this.isAvailable) {
            AbstractC213619x.A1W(true, function1);
            return;
        }
        getAppModuleManager().Auc(new C7JZ(C7JY.A04, EXECUTORCH_MODULE_NAME)).A07(new C8CW() { // from class: X.7Jn
            @Override // X.C8CW
            public final void F1Z(C7Ji c7Ji) {
                C7K3 c7k3;
                C65054Vlt.A13(c7Ji);
                MantleVoltronManager mantleVoltronManager = MantleVoltronManager.this;
                boolean z = false;
                if (c7Ji.A0A() && c7Ji.A05() != null && (c7k3 = (C7K3) c7Ji.A05()) != null && c7k3.A04) {
                    try {
                        SoLoader.loadLibrary(MantleVoltronManager.EXECUTORCH_LIB_NAME, 16);
                        z = true;
                    } catch (Throwable unused) {
                    }
                }
                mantleVoltronManager.isAvailable = z;
                AbstractC213619x.A1W(mantleVoltronManager.isAvailable, function1);
            }
        }, C5NB.A1A(this.executorService$delegate));
    }

    public final boolean isAvailable() {
        return this.isAvailable;
    }

    public final void fetchExecuTorchVoltronModule() {
        fetchExecuTorchVoltronModule(C5N9.A1E(10));
    }
}
