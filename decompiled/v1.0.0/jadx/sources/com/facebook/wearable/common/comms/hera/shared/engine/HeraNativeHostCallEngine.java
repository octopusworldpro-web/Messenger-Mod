package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C0T4;
import X.C4I3;
import X.C65054Vlt;
import X.C8Cc;
import X.InterfaceC110795liu;
import X.InterfaceC123476Bb;
import android.content.Context;
import com.facebook.soloader.SoLoader;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfig;
import com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.hera.engine.device.Device;
import com.meta.hera.engine.device.PhonePeripheralState;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import com.meta.wearable.comms.calling.hera.engine.consensus.DataListener;
import com.meta.wearable.comms.calling.hera.engine.consensus.EngineEnhancerPrimary;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDeviceProxy;
import java.lang.ref.WeakReference;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "use new delegation pattern [WarpEngineXXX] instead")
/* loaded from: classes14.dex */
public abstract class HeraNativeHostCallEngine extends HeraNativeCallEngine implements IHeraHostCallEngine {
    public static final Companion Companion = new Companion();
    public static boolean haveNativeLibrariesLoaded;
    public WeakReference activityContextRef;
    public final InterfaceC123476Bb alwaysOnRelay;
    public final ILifecycleObserver.LifecycleListener appLifecycleListener;
    public final CallCoordinationBroadcaster broadcaster;
    public final C0T4 cameraApi$delegate;
    public final HeraCallEngineConfig config;
    public final IRemoteRtcEndpoint connection;
    public final FeatureDeviceProxy deviceProxy;
    public EngineEnhancerPrimary primary;
    public final DataListener primaryListener;
    public final C8Cc remoteManagementEndpoint;
    public final IRemoteRtcEndpoint remoteRtcEndpoint;
    public final InterfaceC110795liu remoteRtcEndpointListener;

    public HeraNativeHostCallEngine(HeraCallEngineConfig heraCallEngineConfig) {
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object constructModules$suspendImpl(HeraNativeHostCallEngine heraNativeHostCallEngine, C4I3 c4i3) {
        HeraNativeHostCallEngine$constructModules$1 heraNativeHostCallEngine$constructModules$1;
        int i;
        if (c4i3 instanceof HeraNativeHostCallEngine$constructModules$1) {
            heraNativeHostCallEngine$constructModules$1 = (HeraNativeHostCallEngine$constructModules$1) c4i3;
            int i2 = heraNativeHostCallEngine$constructModules$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraNativeHostCallEngine$constructModules$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraNativeHostCallEngine$constructModules$1.result;
                i = heraNativeHostCallEngine$constructModules$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    heraNativeHostCallEngine$constructModules$1.L$0 = heraNativeHostCallEngine;
                    heraNativeHostCallEngine$constructModules$1.label = 1;
                    HeraNativeCallEngine.constructModules$suspendImpl(heraNativeHostCallEngine, heraNativeHostCallEngine$constructModules$1);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C65054Vlt.A0r(EngineEnhancerPrimary.CppProxy.create());
                throw AnonymousClass001.A0V("setPrimary");
            }
        }
        heraNativeHostCallEngine$constructModules$1 = new HeraNativeHostCallEngine$constructModules$1(heraNativeHostCallEngine, c4i3);
        Object obj2 = heraNativeHostCallEngine$constructModules$1.result;
        i = heraNativeHostCallEngine$constructModules$1.label;
        if (i != 0) {
        }
        C65054Vlt.A0r(EngineEnhancerPrimary.CppProxy.create());
        throw AnonymousClass001.A0V("setPrimary");
    }

    public static /* synthetic */ void getDeviceProxy$annotations() {
    }

    public static /* synthetic */ void getPrimaryListener$annotations() {
    }

    public static /* synthetic */ void getRemoteRtcEndpointListener$annotations() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object init$suspendImpl(HeraNativeHostCallEngine heraNativeHostCallEngine, C4I3 c4i3) {
        HeraNativeHostCallEngine$init$1 heraNativeHostCallEngine$init$1;
        int i;
        if (c4i3 instanceof HeraNativeHostCallEngine$init$1) {
            heraNativeHostCallEngine$init$1 = (HeraNativeHostCallEngine$init$1) c4i3;
            int i2 = heraNativeHostCallEngine$init$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraNativeHostCallEngine$init$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraNativeHostCallEngine$init$1.result;
                i = heraNativeHostCallEngine$init$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    heraNativeHostCallEngine$init$1.L$0 = heraNativeHostCallEngine;
                    heraNativeHostCallEngine$init$1.label = 1;
                    HeraNativeCallEngine.init$suspendImpl(heraNativeHostCallEngine, heraNativeHostCallEngine$init$1);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AnonymousClass001.A0V("getConnection");
            }
        }
        heraNativeHostCallEngine$init$1 = new HeraNativeHostCallEngine$init$1(heraNativeHostCallEngine, c4i3);
        Object obj2 = heraNativeHostCallEngine$init$1.result;
        i = heraNativeHostCallEngine$init$1.label;
        if (i != 0) {
        }
        throw AnonymousClass001.A0V("getConnection");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object loadNativeLibraries$suspendImpl(HeraNativeHostCallEngine heraNativeHostCallEngine, C4I3 c4i3) {
        HeraNativeHostCallEngine$loadNativeLibraries$1 heraNativeHostCallEngine$loadNativeLibraries$1;
        int i;
        if (c4i3 instanceof HeraNativeHostCallEngine$loadNativeLibraries$1) {
            heraNativeHostCallEngine$loadNativeLibraries$1 = (HeraNativeHostCallEngine$loadNativeLibraries$1) c4i3;
            int i2 = heraNativeHostCallEngine$loadNativeLibraries$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraNativeHostCallEngine$loadNativeLibraries$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraNativeHostCallEngine$loadNativeLibraries$1.result;
                i = heraNativeHostCallEngine$loadNativeLibraries$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    heraNativeHostCallEngine$loadNativeLibraries$1.L$0 = null;
                    heraNativeHostCallEngine$loadNativeLibraries$1.label = 1;
                    HeraNativeCallEngine.loadNativeLibraries$suspendImpl(heraNativeHostCallEngine, heraNativeHostCallEngine$loadNativeLibraries$1);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (!haveNativeLibrariesLoaded) {
                    SoLoader.loadLibrary("callengineconsensus");
                    haveNativeLibrariesLoaded = true;
                }
                return Unit.INSTANCE;
            }
        }
        heraNativeHostCallEngine$loadNativeLibraries$1 = new HeraNativeHostCallEngine$loadNativeLibraries$1(heraNativeHostCallEngine, c4i3);
        Object obj2 = heraNativeHostCallEngine$loadNativeLibraries$1.result;
        i = heraNativeHostCallEngine$loadNativeLibraries$1.label;
        if (i != 0) {
        }
        if (!haveNativeLibrariesLoaded) {
        }
        return Unit.INSTANCE;
    }

    private final void registerHostDevice() {
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object registerModules$suspendImpl(HeraNativeHostCallEngine heraNativeHostCallEngine, C4I3 c4i3) {
        HeraNativeHostCallEngine$registerModules$1 heraNativeHostCallEngine$registerModules$1;
        int i;
        if (c4i3 instanceof HeraNativeHostCallEngine$registerModules$1) {
            heraNativeHostCallEngine$registerModules$1 = (HeraNativeHostCallEngine$registerModules$1) c4i3;
            int i2 = heraNativeHostCallEngine$registerModules$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraNativeHostCallEngine$registerModules$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraNativeHostCallEngine$registerModules$1.result;
                i = heraNativeHostCallEngine$registerModules$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    heraNativeHostCallEngine$registerModules$1.L$0 = heraNativeHostCallEngine;
                    heraNativeHostCallEngine$registerModules$1.label = 1;
                    HeraNativeCallEngine.registerModules$suspendImpl(heraNativeHostCallEngine, heraNativeHostCallEngine$registerModules$1);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AnonymousClass001.A0V("getEngine");
            }
        }
        heraNativeHostCallEngine$registerModules$1 = new HeraNativeHostCallEngine$registerModules$1(heraNativeHostCallEngine, c4i3);
        Object obj2 = heraNativeHostCallEngine$registerModules$1.result;
        i = heraNativeHostCallEngine$registerModules$1.label;
        if (i != 0) {
        }
        throw AnonymousClass001.A0V("getEngine");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object setupModules$suspendImpl(HeraNativeHostCallEngine heraNativeHostCallEngine, C4I3 c4i3) {
        HeraNativeHostCallEngine$setupModules$1 heraNativeHostCallEngine$setupModules$1;
        int i;
        if (c4i3 instanceof HeraNativeHostCallEngine$setupModules$1) {
            heraNativeHostCallEngine$setupModules$1 = (HeraNativeHostCallEngine$setupModules$1) c4i3;
            int i2 = heraNativeHostCallEngine$setupModules$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraNativeHostCallEngine$setupModules$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraNativeHostCallEngine$setupModules$1.result;
                i = heraNativeHostCallEngine$setupModules$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    heraNativeHostCallEngine$setupModules$1.L$0 = heraNativeHostCallEngine;
                    heraNativeHostCallEngine$setupModules$1.label = 1;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AnonymousClass001.A0V("getFeatureDevice");
            }
        }
        heraNativeHostCallEngine$setupModules$1 = new HeraNativeHostCallEngine$setupModules$1(heraNativeHostCallEngine, c4i3);
        Object obj2 = heraNativeHostCallEngine$setupModules$1.result;
        i = heraNativeHostCallEngine$setupModules$1.label;
        if (i != 0) {
        }
        throw AnonymousClass001.A0V("getFeatureDevice");
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine
    public Object constructModules(C4I3 c4i3) {
        throw C0PS.createAndThrow();
    }

    public abstract void dispatch(Any any);

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public abstract Context getActivityContext();

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public abstract ILifecycleObserver.LifecycleListener getAppLifecycleListener();

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public abstract FeatureCameraApi getCameraApi();

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public abstract IRemoteRtcEndpoint getConnection();

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public abstract /* bridge */ String getCurrentCallId(EngineState engineState);

    public abstract Device getDeviceInfo();

    public abstract FeatureDeviceProxy getDeviceProxy();

    public abstract PhonePeripheralState getPhonePeripheralState();

    public abstract EngineEnhancerPrimary getPrimary();

    public abstract DataListener getPrimaryListener();

    public abstract InterfaceC110795liu getRemoteRtcEndpointListener();

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine, X.C8ER
    public Object init(C4I3 c4i3) {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine
    public Object loadNativeLibraries(C4I3 c4i3) {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine
    public Object registerModules(C4I3 c4i3) {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine
    public abstract void setActivityContext(Context context);

    public abstract void setPrimary(EngineEnhancerPrimary engineEnhancerPrimary);

    @Override // com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeCallEngine
    public Object setupModules(C4I3 c4i3) {
        throw C0PS.createAndThrow();
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
