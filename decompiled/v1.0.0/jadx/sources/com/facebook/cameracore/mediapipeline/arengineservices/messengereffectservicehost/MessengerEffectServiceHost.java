package com.facebook.cameracore.mediapipeline.arengineservices.messengereffectservicehost;

import X.AVZ;
import X.AbstractC166098Op;
import X.AbstractC85560daF;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C15700sj;
import X.C21017AVf;
import X.C21310AdM;
import X.C57742wP;
import X.C76941b52;
import X.C82555cgN;
import X.C84977dQf;
import X.C85266dVR;
import X.C86863dxW;
import X.C88193ePL;
import X.EnumC84140dBO;
import X.EnumC84151dBa;
import X.InterfaceC12850nX;
import android.content.Context;
import com.facebook.cameracore.fbspecific.voltron.FbVoltronModuleLoader;
import com.facebook.cameracore.logging.crashmetadatalogger.implementation.CameraARCrashMetadataLogger;
import com.facebook.cameracore.mediapipeline.arclass.common.ARClass;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHostConfig;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.cameracore.mediapipeline.arengineservices.modules.DynamicServiceModule;
import com.facebook.cameracore.mediapipeline.dataproviders.location.implementation.LocationDataProviderModule;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.implementation.WorldTrackerDataProviderModule;
import com.facebook.cameracore.mediapipeline.services.analyticslogger.implementation.AnalyticsLoggerImpl;
import com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioServiceModule;
import com.facebook.cameracore.mediapipeline.services.experimentconfig.implementation.common.ARExperimentConfigImpl;
import com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig;
import com.facebook.cameracore.mediapipeline.services.graphql.implementation.GraphQLServiceModule;
import com.facebook.cameracore.mediapipeline.services.multipeer.implementation.MultipeerServiceModule;
import com.facebook.cameracore.mediapipeline.services.networking.implementation.NetworkClientImpl;
import com.facebook.cameracore.mediapipeline.services.networking.interfaces.NetworkClient;
import com.facebook.cameracore.mediapipeline.services.participant.implementation.ParticipantServiceModule;
import com.facebook.cameracore.mediapipeline.services.persistence.implementation.PersistenceServiceModule;
import com.facebook.cameracore.mediapipeline.snapshotter.interfaces.EffectDataSnapshotterCreatorFactory;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class MessengerEffectServiceHost extends EffectServiceHost {
    public static volatile boolean sIsLibraryLoaded;
    public ARExperimentConfig mARExperimentConfig;
    public AnalyticsLogger mAnalyticsLogger;
    public NetworkClient mNetworkClient;

    public MessengerEffectServiceHost(Context context, AVZ avz, C21310AdM c21310AdM, ARClass aRClass, InterfaceC12850nX interfaceC12850nX, EffectServiceHostConfig effectServiceHostConfig, String str, C21017AVf c21017AVf, EffectDataSnapshotterCreatorFactory effectDataSnapshotterCreatorFactory) {
        C85266dVR c85266dVR = new C85266dVR();
        ensureLibraryLoaded();
        FbVoltronModuleLoader fbVoltronModuleLoader = new FbVoltronModuleLoader();
        ImmutableList.Builder builder = ImmutableList.builder();
        GraphQLServiceModule graphQLServiceModule = new GraphQLServiceModule();
        MultipeerServiceModule multipeerServiceModule = new MultipeerServiceModule();
        PersistenceServiceModule persistenceServiceModule = new PersistenceServiceModule();
        WorldTrackerDataProviderModule worldTrackerDataProviderModule = new WorldTrackerDataProviderModule();
        LocationDataProviderModule locationDataProviderModule = new LocationDataProviderModule();
        AudioServiceModule audioServiceModule = new AudioServiceModule();
        ParticipantServiceModule participantServiceModule = new ParticipantServiceModule();
        C86863dxW c86863dxW = C82555cgN.A04;
        C84977dQf A00 = fbVoltronModuleLoader.A00(AnonymousClass000.A00(877));
        C88193ePL c88193ePL = new C88193ePL();
        c88193ePL.A00 = c86863dxW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DynamicServiceModule dynamicServiceModule = new DynamicServiceModule(c88193ePL, A00, interfaceC12850nX);
        C86863dxW c86863dxW2 = C82555cgN.A03;
        C84977dQf A002 = fbVoltronModuleLoader.A00("arhairsegmentation");
        C88193ePL c88193ePL2 = new C88193ePL();
        c88193ePL2.A00 = c86863dxW2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object[]) new ServiceModule[]{graphQLServiceModule, multipeerServiceModule, persistenceServiceModule, worldTrackerDataProviderModule, locationDataProviderModule, audioServiceModule, participantServiceModule, dynamicServiceModule, new DynamicServiceModule(c88193ePL2, A002, interfaceC12850nX), new DynamicServiceModule(AbstractC85560daF.A01, fbVoltronModuleLoader.A00("arservicesforruntimerigmapping"), interfaceC12850nX)});
        if (c21310AdM.A00(C0PC.A08, false)) {
            builder.add((Object) new DynamicServiceModule(AbstractC85560daF.A00, fbVoltronModuleLoader.A00("arservicesforexpressionfitting"), interfaceC12850nX));
        }
        ImmutableList build = builder.build();
        this.mServiceConfigurations = AnonymousClass001.A11();
        this.mEffectManifest = new EffectManifest();
        this.mDestroyed = false;
        this.mContext = context;
        this.mEffectServiceHostConfig = effectServiceHostConfig;
        this.mServiceConfigurationHybridBuilder = c85266dVR;
        this.mServiceModules = AnonymousClass001.A13(build);
        this.mProductSessionId = str;
        this.mArExperimentUtil = c21310AdM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76941b52 c76941b52 = new C76941b52();
        c76941b52.A00 = C57742wP.A02(32876);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mNetworkClient = new NetworkClientImpl(c76941b52);
        EnumC84140dBO enumC84140dBO = EnumC84140dBO.USE_DEFAULT;
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = AndroidAsyncExecutorFactory.$redex_init_class;
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory2 = new AndroidAsyncExecutorFactory(Executors.newScheduledThreadPool(1));
        AnalyticsLoggerImpl analyticsLoggerImpl = new AnalyticsLoggerImpl();
        analyticsLoggerImpl.mAsyncExecutorFactory = androidAsyncExecutorFactory2;
        analyticsLoggerImpl.mCameraARAnalyticsLogger = c21017AVf;
        analyticsLoggerImpl.mProductName = c21017AVf.A00;
        analyticsLoggerImpl.mCameraARBugReportLogger = avz;
        analyticsLoggerImpl.mCrashMetadataLogger = new CameraARCrashMetadataLogger();
        analyticsLoggerImpl.mEffectStartIntent = EnumC84151dBa.NONE;
        analyticsLoggerImpl.mOptimizedPerfLoggerOption = enumC84140dBO;
        analyticsLoggerImpl.mHybridData = analyticsLoggerImpl.initHybrid(androidAsyncExecutorFactory2, enumC84140dBO.mCppValue);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mAnalyticsLogger = analyticsLoggerImpl;
        ARExperimentConfigImpl aRExperimentConfigImpl = new ARExperimentConfigImpl(c21310AdM);
        this.mARExperimentConfig = aRExperimentConfigImpl;
        this.mHybridData = initHybrid(effectServiceHostConfig, this.mAnalyticsLogger, this.mNetworkClient, aRExperimentConfigImpl, aRClass, this.mServiceModules, null);
    }

    public static synchronized void ensureLibraryLoaded() {
        synchronized (MessengerEffectServiceHost.class) {
            if (!sIsLibraryLoaded) {
                SoLoader.loadLibrary("graphicsengine-arengineservices-messengereffectservicehost-native");
                try {
                    SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
                    SoLoader.loadLibrary("torch-code-gen", 16);
                    SoLoader.loadLibrary("pytorch_jni_lite", 16);
                    SoLoader.loadLibrary("aten_vulkan", 16);
                } catch (Throwable th) {
                    C15700sj.A0J("MessengerEffectServiceHost", AbstractC166098Op.A00(170), th);
                }
                sIsLibraryLoaded = true;
            }
        }
    }

    private native HybridData initHybrid(EffectServiceHostConfig effectServiceHostConfig, AnalyticsLogger analyticsLogger, NetworkClient networkClient, ARExperimentConfig aRExperimentConfig, ARClass aRClass, List list, EffectDataSnapshotterCreatorFactory effectDataSnapshotterCreatorFactory);

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost
    public void destroy() {
        HybridData hybridData;
        super.destroy();
        HybridData hybridData2 = this.mARExperimentConfig.mHybridData;
        if (hybridData2 != null) {
            hybridData2.resetNative();
        }
        AnalyticsLogger analyticsLogger = this.mAnalyticsLogger;
        if (analyticsLogger != null) {
            AnalyticsLoggerImpl analyticsLoggerImpl = (AnalyticsLoggerImpl) analyticsLogger;
            analyticsLoggerImpl.mHybridData.resetNative();
            analyticsLoggerImpl.mCameraARAnalyticsLogger = null;
        }
        NetworkClient networkClient = this.mNetworkClient;
        if (networkClient != null && (hybridData = networkClient.mHybridData) != null) {
            hybridData.resetNative();
        }
        this.mNetworkClient = null;
        this.mAnalyticsLogger = null;
    }
}
