package com.facebook.rtc.fbwebrtc.pytorchmodelloader;

import X.AbstractC213519w;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.C7JY;
import X.C7JZ;
import X.C8CV;
import X.C8CW;
import X.InterfaceC102356j4P;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.RpVoltronManager;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ExecutorService;

/* loaded from: classes5.dex */
public final class RpVoltronManager {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(RpVoltronManager.class, "appModuleManager", "getAppModuleManager()Lcom/facebook/voltron/api/AppModuleManager;", 0), new C57942wk(RpVoltronManager.class, "executorService", "getExecutorService()Ljava/util/concurrent/ExecutorService;", 0)};
    public volatile boolean _isAvailable;
    public final C13Y appModuleManager$delegate = C57742wP.A02(49981);
    public final C13Y executorService$delegate = C57742wP.A02(17910);

    private final C8CV getAppModuleManager() {
        return (C8CV) AbstractC213519w.A0l(this.appModuleManager$delegate);
    }

    private final ExecutorService getExecutorService() {
        return (ExecutorService) AbstractC213519w.A0l(this.executorService$delegate);
    }

    public final void fetchExecuTorchVoltronModule(FbUserSession fbUserSession) {
        if (this._isAvailable) {
            return;
        }
        getAppModuleManager().Auc(new C7JZ(C7JY.A04, MantleVoltronManager.EXECUTORCH_MODULE_NAME)).A07(new C8CW() { // from class: X.8TK
            @Override // X.C8CW
            public final void F1Z(C7Ji c7Ji) {
                C7K3 c7k3;
                C65054Vlt.A17(c7Ji, 0);
                RpVoltronManager rpVoltronManager = RpVoltronManager.this;
                boolean z = false;
                if (!c7Ji.A0A() || c7Ji.A05() == null || (c7k3 = (C7K3) c7Ji.A05()) == null || !c7k3.A04) {
                    AbstractC127826bv.A02("RpVoltronManager", "Voltron module Executorch load failed", new Object[0]);
                } else {
                    try {
                        SoLoader.loadLibrary(MantleVoltronManager.EXECUTORCH_LIB_NAME, 0);
                        AbstractC127826bv.A02("RpVoltronManager", "Voltron module Executorch load success", new Object[0]);
                        z = true;
                    } catch (UnsatisfiedLinkError e) {
                        AbstractC127826bv.A02("RpVoltronManager", C0PJ.A0c("Executorch load failed: ", e.getMessage()), new Object[0]);
                    }
                }
                rpVoltronManager._isAvailable = z;
            }
        }, getExecutorService());
    }

    public final boolean get_isAvailable() {
        return this._isAvailable;
    }
}
