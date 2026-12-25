package com.facebook.cameracore.mediapipeline.services.persistence.implementation;

import X.BFS;
import X.C65054Vlt;
import X.C82550cgH;
import X.C86863dxW;
import X.InterfaceC91365fJj;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.cameracore.mediapipeline.services.persistence.interfaces.PersistenceServiceDelegateHybrid;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class PersistenceServiceModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("arpersistenceservice");
    }

    public PersistenceServiceModule() {
        this.mHybridData = initHybrid();
    }

    public static final native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        if (bfs == null) {
            return null;
        }
        C86863dxW c86863dxW = C82550cgH.A05;
        if (!bfs.A08.containsKey(c86863dxW)) {
            return null;
        }
        C82550cgH c82550cgH = (C82550cgH) bfs.A01(c86863dxW);
        PersistenceServiceDelegateHybrid Aj0 = c82550cgH.A04.Aj0();
        PersistenceServiceDelegateHybrid Aj02 = c82550cgH.A03.Aj0();
        PersistenceServiceDelegateHybrid Aj03 = c82550cgH.A00.Aj0();
        InterfaceC91365fJj interfaceC91365fJj = c82550cgH.A01;
        PersistenceServiceDelegateHybrid Aj04 = interfaceC91365fJj != null ? interfaceC91365fJj.Aj0() : null;
        InterfaceC91365fJj interfaceC91365fJj2 = c82550cgH.A02;
        HybridData initHybrid = PersistenceServiceConfigurationHybrid.initHybrid(Aj0, Aj02, Aj03, Aj04, interfaceC91365fJj2 != null ? interfaceC91365fJj2.Aj0() : null);
        C65054Vlt.A16(initHybrid);
        return new PersistenceServiceConfigurationHybrid(initHybrid);
    }
}
