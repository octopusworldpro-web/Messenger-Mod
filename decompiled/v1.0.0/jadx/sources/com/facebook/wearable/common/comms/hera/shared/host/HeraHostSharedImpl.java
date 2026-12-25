package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC123926Fr;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71823YpB;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C153527lJ;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C1RH;
import X.C20U;
import X.C20Y;
import X.C22331En;
import X.C3BY;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C69i;
import X.C6G2;
import X.C6LW;
import X.C6M2;
import X.C75973aeB;
import X.C7Bo;
import X.C8Cc;
import X.C8DK;
import X.C8Og;
import X.EnumC123986Fx;
import X.EnumC23891Lj;
import X.InterfaceC163228Cb;
import X.InterfaceC27704DxS;
import X.JXI;
import android.util.Log;
import android.util.LruCache;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfig;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfigBuilder;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager;
import com.facebook.wearable.common.comms.hera.shared.host.config.ClientCameraStreamConfig;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfig;
import com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeMediaFactory;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.facebook.wearable.common.util.queue.JobQueue;
import com.meta.warp.core.api.engine.camera.CameraActions$UnregisterCameraHardware;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarCallState;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarState;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarDisableReason;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideoProxy;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class HeraHostSharedImpl implements IHeraHost {
    public final ILifecycleObserver appLifecycleObserver;
    public C6M2 audioConnectionStateManager;
    public final FeatureAudioProxy audioProxyImpl;
    public final AudioStreamsManager audioStreamsManager;
    public IHeraCallManager callManager;
    public final Object cameraOutputLock;
    public final FeatureCameraProviderProxy cameraProviderProxyImpl;
    public final ClientCameraStreamConfig clientCameraStreamConfig;
    public final VideoStreamsManager.VideoConfig clientVideoConfig;
    public final FeatureCodecAvatarProxy codecAvatarProxyImpl;
    public final HeraHostConfig config;
    public C02460Cn currentCameraRemoteId;
    public IHeraHostCallEngine engine;
    public final HeraCallEngineConfigBuilder engineConfigBuilder;
    public final FeatureAudioProxy externalAudioProxy;
    public final FeatureCameraProviderProxy externalCameraProviderProxy;
    public final FeatureCodecAvatarProxy externalCodecAvatarProxy;
    public final HeraContext heraContext;
    public final C0T4 mediaFactory$delegate;
    public final Set participantsWithActiveVideo;
    public boolean peerVideoMixerStarted;
    public final JobQueue queue;
    public volatile boolean released;
    public final Map remoteAvailabilityStates;
    public final Set remoteClients;
    public final C8Cc remoteManagementEndpoint;
    public final InterfaceC27704DxS scope;
    public Function0 toHostCamera;
    public Function1 toWearableCamera;
    public final FeatureVideoProxy videoProxyImpl;
    public final VideoStreamsManager videoStreamsManager;
    public volatile boolean wearableCameraSourceBound;

    public HeraHostSharedImpl(HeraHostConfig heraHostConfig) {
        int i;
        int i2;
        int i3;
        C65054Vlt.A13(heraHostConfig);
        this.config = heraHostConfig;
        this.cameraOutputLock = AnonymousClass001.A0W();
        HeraContext heraContext = heraHostConfig.heraContext;
        this.heraContext = heraContext;
        String A00 = C1RH.A00(InterfaceC27704DxS.class);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) heraContext.getObject(A00);
        this.scope = interfaceC27704DxS != null ? C1F3.A03(new C1EW(null), interfaceC27704DxS) : C1F3.A02(WearableDispatchers.A00(WearableDispatchers.A00));
        String A002 = C1RH.A00(HeraCallEngineConfigBuilder.class);
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HeraCallEngineConfigBuilder heraCallEngineConfigBuilder = (HeraCallEngineConfigBuilder) heraContext.getObject(A002);
        if (heraCallEngineConfigBuilder == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.engineConfigBuilder = heraCallEngineConfigBuilder;
        this.remoteClients = AbstractC213519w.A12();
        this.remoteAvailabilityStates = AbstractC213519w.A11();
        String A003 = C1RH.A00(C8Cc.class);
        if (A003 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8Cc c8Cc = (C8Cc) heraContext.getObject(A003);
        if (c8Cc == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.remoteManagementEndpoint = c8Cc;
        this.mediaFactory$delegate = C0T0.A00(C0PC.A0C, HeraHostSharedImpl$mediaFactory$2.INSTANCE);
        this.videoStreamsManager = new VideoStreamsManager(heraHostConfig);
        this.audioStreamsManager = new AudioStreamsManager(heraHostConfig);
        String A004 = C1RH.A00(ClientCameraStreamConfig.class);
        if (A004 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ClientCameraStreamConfig clientCameraStreamConfig = (ClientCameraStreamConfig) heraContext.getObject(A004);
        this.clientCameraStreamConfig = clientCameraStreamConfig;
        if (clientCameraStreamConfig != null) {
            i = clientCameraStreamConfig.width;
            i2 = clientCameraStreamConfig.height;
            i3 = clientCameraStreamConfig.bitrateBps;
        } else {
            i = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            i2 = 640;
            i3 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_BITRATE;
        }
        this.clientVideoConfig = new VideoStreamsManager.VideoConfig(i, i2, 15, i3, 5);
        this.queue = new JobQueue();
        String A005 = C1RH.A00(ILifecycleObserver.class);
        if (A005 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ILifecycleObserver iLifecycleObserver = (ILifecycleObserver) heraContext.getObject(A005);
        if (iLifecycleObserver == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.appLifecycleObserver = iLifecycleObserver;
        String A006 = C1RH.A00(FeatureCameraProviderProxy.class);
        if (A006 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.externalCameraProviderProxy = (FeatureCameraProviderProxy) heraContext.getObject(A006);
        String A007 = C1RH.A00(FeatureAudioProxy.class);
        if (A007 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.externalAudioProxy = (FeatureAudioProxy) heraContext.getObject(A007);
        String A008 = C1RH.A00(FeatureCodecAvatarProxy.class);
        if (A008 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.externalCodecAvatarProxy = (FeatureCodecAvatarProxy) heraContext.getObject(A008);
        this.participantsWithActiveVideo = AbstractC213519w.A12();
        this.videoProxyImpl = new FeatureVideoProxy() { // from class: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$videoProxyImpl$1
            @Override // com.meta.wearable.comms.calling.hera.engine.video.FeatureVideoProxy
            public void onParticipantVideoUpdated(String str, String str2, boolean z, boolean z2) {
                C65054Vlt.A17(str2, 1);
                HeraHostSharedImpl heraHostSharedImpl = HeraHostSharedImpl.this;
                InterfaceC27704DxS interfaceC27704DxS2 = heraHostSharedImpl.scope;
                HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1 heraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1 = new HeraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1(heraHostSharedImpl, null, z, heraHostSharedImpl, str2);
                C1FN.A03(C0PC.A00, C22331En.A00, heraHostSharedImpl$videoProxyImpl$1$onParticipantVideoUpdated$$inlined$runOnQueue$1, interfaceC27704DxS2);
            }
        };
        this.cameraProviderProxyImpl = new FeatureCameraProviderProxy() { // from class: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$cameraProviderProxyImpl$1
            /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
            
                if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.DEVICE_ID_HOST.equals(r22.deviceId_) != false) goto L19;
             */
            @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void switchCamera2(String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, String str2) {
                String currentCallId;
                String str3;
                String str4;
                String str5;
                C65054Vlt.A13(str);
                IHeraHostCallEngine iHeraHostCallEngine = HeraHostSharedImpl.this.engine;
                if (iHeraHostCallEngine == null) {
                    iHeraHostCallEngine = null;
                }
                if (iHeraHostCallEngine == null || (currentCallId = iHeraHostCallEngine.getCurrentCallId()) == null) {
                    WarpLog.Companion.d(HeraHostSharedImplKt.TAG, "cancelling switching camera because engine not initialized or no existing callId");
                    return;
                }
                WarpLog.Companion companion = WarpLog.Companion;
                String str6 = null;
                if (cameraHardware != null) {
                    str3 = cameraHardware.deviceId_;
                    str4 = cameraHardware.cameraId_;
                } else {
                    str3 = null;
                    str4 = null;
                }
                if (cameraHardware2 != null) {
                    str5 = cameraHardware2.deviceId_;
                    str6 = cameraHardware2.cameraId_;
                } else {
                    str5 = null;
                }
                companion.i(HeraHostSharedImplKt.TAG, C0PJ.A1J("switching camera from ", str3, "-", str4, " to ", str5, "-", str6));
                HeraHostSharedImpl heraHostSharedImpl = HeraHostSharedImpl.this;
                boolean z = cameraHardware2 != null;
                heraHostSharedImpl.wearableCameraSourceBound = z;
                HeraHostSharedImpl heraHostSharedImpl2 = HeraHostSharedImpl.this;
                C1FN.A07(new HeraHostSharedImpl$cameraProviderProxyImpl$1$switchCamera2$$inlined$runOnQueue$1(heraHostSharedImpl2, null, str, cameraHardware, cameraHardware2, heraHostSharedImpl2, str2, currentCallId, this), heraHostSharedImpl2.scope);
            }
        };
        this.audioProxyImpl = new FeatureAudioProxy() { // from class: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$audioProxyImpl$1
            @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy
            public void requestA2dpProfileSwitch(String str) {
            }

            @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy
            public void setMicOn2(String str, boolean z) {
                C65054Vlt.A13(str);
                FeatureAudioProxy featureAudioProxy = HeraHostSharedImpl.this.externalAudioProxy;
                if (featureAudioProxy != null) {
                    featureAudioProxy.setMicOn2(str, z);
                }
                HeraHostSharedImpl heraHostSharedImpl = HeraHostSharedImpl.this;
                Iterator it = heraHostSharedImpl.remoteClients.iterator();
                while (it.hasNext()) {
                    heraHostSharedImpl.audioStreamsManager.setAudioEnabled(AbstractC213719y.A07(it), z);
                }
            }
        };
        this.codecAvatarProxyImpl = new FeatureCodecAvatarProxy() { // from class: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$codecAvatarProxyImpl$1
            @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
            public void prepareCodecAvatar(String str, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
                AbstractC213719y.A1G(str, peerDeviceType, codecAvatarPreparationAttempt);
                FeatureCodecAvatarProxy featureCodecAvatarProxy = HeraHostSharedImpl.this.externalCodecAvatarProxy;
                if (featureCodecAvatarProxy != null) {
                    featureCodecAvatarProxy.prepareCodecAvatar(str, peerDeviceType, codecAvatarPreparationAttempt);
                }
            }

            @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
            public void requestSelfAvatarLiveWindow(String str, boolean z) {
                C65054Vlt.A13(str);
                FeatureCodecAvatarProxy featureCodecAvatarProxy = HeraHostSharedImpl.this.externalCodecAvatarProxy;
                if (featureCodecAvatarProxy != null) {
                    featureCodecAvatarProxy.requestSelfAvatarLiveWindow(str, z);
                }
            }

            @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
            public void setCodecAvatarOn(String str, boolean z, boolean z2, CodecAvatarDisableReason codecAvatarDisableReason, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
                C65054Vlt.A13(str);
                C65054Vlt.A0x(peerDeviceType);
                FeatureCodecAvatarProxy featureCodecAvatarProxy = HeraHostSharedImpl.this.externalCodecAvatarProxy;
                if (featureCodecAvatarProxy != null) {
                    featureCodecAvatarProxy.setCodecAvatarOn(str, z, z2, codecAvatarDisableReason, peerDeviceType, codecAvatarPreparationAttempt);
                }
            }
        };
    }

    public static /* synthetic */ void getCameraProviderProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final NativeMediaFactory getMediaFactory() {
        return (NativeMediaFactory) this.mediaFactory$delegate.getValue();
    }

    public static /* synthetic */ void getVideoProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean hasActivePeerCodecAvatar(EngineState engineState) {
        AbstractC71882YqM abstractC71882YqM;
        Object obj;
        C8Og c8Og;
        if (engineState != null) {
            CodecAvatarState codecAvatarState = CodecAvatarState.DEFAULT_INSTANCE;
            C65054Vlt.A0r(codecAvatarState);
            C8Og c8Og2 = engineState.moduleStates_;
            C65054Vlt.A0r(c8Og2);
            Iterator<E> it = c8Og2.iterator();
            while (true) {
                abstractC71882YqM = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if ("CodecAvatarState".equals(((Any) obj).type_)) {
                    break;
                }
            }
            Any any = (Any) obj;
            if (any != null) {
                C6G2 A01 = AbstractC123926Fr.A01.A01(any.toByteArray());
                LruCache lruCache = AbstractC123926Fr.A00;
                Object obj2 = lruCache.get(A01);
                if (obj2 != null) {
                    if (obj2 instanceof CodecAvatarState) {
                        abstractC71882YqM = (AbstractC71882YqM) obj2;
                    } else {
                        Log.e("ProtobufAny.unpack", "Unpacking LRU cache hashing collision! Cached value is ignored.");
                    }
                }
                abstractC71882YqM = (AbstractC71882YqM) ((C8DK) codecAvatarState.dynamicMethod(C69i.GET_PARSER, null, null)).Ftr(any.value_);
                lruCache.put(A01, abstractC71882YqM);
            }
            CodecAvatarState codecAvatarState2 = (CodecAvatarState) abstractC71882YqM;
            if (codecAvatarState2 != null && (c8Og = codecAvatarState2.callStates_) != null && (!(c8Og instanceof Collection) || !c8Og.isEmpty())) {
                Iterator<E> it2 = c8Og.iterator();
                while (it2.hasNext()) {
                    EnumC123986Fx forNumber = EnumC123986Fx.forNumber(((CodecAvatarCallState) it2.next()).peerCodecAvatarStreamState_);
                    if (forNumber == null) {
                        forNumber = EnumC123986Fx.UNRECOGNIZED;
                    }
                    if (forNumber == EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final void observePeerCodecAvatarStreamState() {
        C20Y.A03(this.scope, new C3BY(C20U.A02(new HeraHostSharedImpl$observePeerCodecAvatarStreamState$$inlined$map$1(getEngine().getStateFlowOpt(), this)), new HeraHostSharedImpl$observePeerCodecAvatarStreamState$2(this, null), 6));
    }

    private final C3F6 runOnQueue(Function1 function1) {
        return C1FN.A05(new HeraHostSharedImpl$runOnQueue$1(this, function1, null), this.scope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (hasActivePeerCodecAvatar(r0 != null ? r0.getState() : null) != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object syncPeerVideoMixer(C4I3 c4i3) {
        HeraHostSharedImpl$syncPeerVideoMixer$1 heraHostSharedImpl$syncPeerVideoMixer$1;
        int i;
        int i2;
        HeraHostSharedImpl heraHostSharedImpl;
        if (c4i3 instanceof HeraHostSharedImpl$syncPeerVideoMixer$1) {
            heraHostSharedImpl$syncPeerVideoMixer$1 = (HeraHostSharedImpl$syncPeerVideoMixer$1) c4i3;
            int i3 = heraHostSharedImpl$syncPeerVideoMixer$1.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                heraHostSharedImpl$syncPeerVideoMixer$1.label = i3 - Integer.MIN_VALUE;
                Object obj = heraHostSharedImpl$syncPeerVideoMixer$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = heraHostSharedImpl$syncPeerVideoMixer$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (this.participantsWithActiveVideo.isEmpty()) {
                        IHeraHostCallEngine iHeraHostCallEngine = this.engine;
                        i2 = 0;
                    }
                    i2 = 1;
                    if (i2 != this.peerVideoMixerStarted) {
                        if (i2 != 0) {
                            VideoStreamsManager videoStreamsManager = this.videoStreamsManager;
                            IHeraHostCallEngine iHeraHostCallEngine2 = this.engine;
                            String currentCallId = iHeraHostCallEngine2 != null ? iHeraHostCallEngine2.getCurrentCallId() : null;
                            heraHostSharedImpl$syncPeerVideoMixer$1.L$0 = this;
                            heraHostSharedImpl$syncPeerVideoMixer$1.I$0 = i2;
                            heraHostSharedImpl$syncPeerVideoMixer$1.label = 1;
                            obj = videoStreamsManager.startPeerVideoMixer(currentCallId, heraHostSharedImpl$syncPeerVideoMixer$1);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            heraHostSharedImpl = this;
                            heraHostSharedImpl.peerVideoMixerStarted = AnonymousClass001.A1T(obj);
                        } else {
                            this.peerVideoMixerStarted = false;
                            VideoStreamsManager videoStreamsManager2 = this.videoStreamsManager;
                            heraHostSharedImpl$syncPeerVideoMixer$1.I$0 = i2;
                            heraHostSharedImpl$syncPeerVideoMixer$1.label = 2;
                            if (videoStreamsManager2.stopPeerVideoMixer(heraHostSharedImpl$syncPeerVideoMixer$1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                } else if (i == 1) {
                    heraHostSharedImpl = (HeraHostSharedImpl) heraHostSharedImpl$syncPeerVideoMixer$1.L$0;
                    AnonymousClass054.A01(obj);
                    heraHostSharedImpl.peerVideoMixerStarted = AnonymousClass001.A1T(obj);
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        heraHostSharedImpl$syncPeerVideoMixer$1 = new HeraHostSharedImpl$syncPeerVideoMixer$1(this, c4i3);
        Object obj2 = heraHostSharedImpl$syncPeerVideoMixer$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraHostSharedImpl$syncPeerVideoMixer$1.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object syncWearableCameraReceiver(C4I3 c4i3) {
        HeraHostSharedImpl$syncWearableCameraReceiver$1 heraHostSharedImpl$syncWearableCameraReceiver$1;
        int i;
        IHeraHostCallEngine iHeraHostCallEngine;
        String currentCallId;
        C02460Cn currentDesiredCamera;
        int intValue;
        Object obj;
        if (c4i3 instanceof HeraHostSharedImpl$syncWearableCameraReceiver$1) {
            heraHostSharedImpl$syncWearableCameraReceiver$1 = (HeraHostSharedImpl$syncWearableCameraReceiver$1) c4i3;
            int i2 = heraHostSharedImpl$syncWearableCameraReceiver$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraHostSharedImpl$syncWearableCameraReceiver$1.label = i2 - Integer.MIN_VALUE;
                Object obj2 = heraHostSharedImpl$syncWearableCameraReceiver$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = heraHostSharedImpl$syncWearableCameraReceiver$1.label;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    intValue = heraHostSharedImpl$syncWearableCameraReceiver$1.I$0;
                    Object obj3 = heraHostSharedImpl$syncWearableCameraReceiver$1.L$1;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    this.currentCameraRemoteId = C02460Cn.A00(obj, C5N9.A0l(intValue));
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C02460Cn c02460Cn = this.currentCameraRemoteId;
                String str = null;
                if (this.wearableCameraSourceBound) {
                    if (c02460Cn == null && (iHeraHostCallEngine = this.engine) != null && (currentCallId = iHeraHostCallEngine.getCurrentCallId()) != null) {
                        IHeraCallManager iHeraCallManager = this.callManager;
                        if (iHeraCallManager == null || (currentDesiredCamera = iHeraCallManager.getCurrentDesiredCamera()) == null || (str = (String) currentDesiredCamera.first) == null || str.length() == 0 || ConstantsKt.DEVICE_ID_HOST.equals(str)) {
                            WarpLog.Companion.i(HeraHostSharedImplKt.TAG, C0PJ.A0q("wearable source bound but desired camera is ", str, ", not arming"));
                        } else {
                            Integer A1d = AbstractC71823YpB.A1d(str);
                            if (A1d != null) {
                                intValue = A1d.intValue();
                                WarpLog.Companion.i(HeraHostSharedImplKt.TAG, C0PJ.A0V("wearable source bound, arming receiver for ", intValue));
                                VideoStreamsManager videoStreamsManager = this.videoStreamsManager;
                                VideoStreamsManager.VideoConfig videoConfig = this.clientVideoConfig;
                                heraHostSharedImpl$syncWearableCameraReceiver$1.L$0 = null;
                                heraHostSharedImpl$syncWearableCameraReceiver$1.L$1 = currentCallId;
                                heraHostSharedImpl$syncWearableCameraReceiver$1.L$2 = null;
                                heraHostSharedImpl$syncWearableCameraReceiver$1.I$0 = intValue;
                                heraHostSharedImpl$syncWearableCameraReceiver$1.label = 2;
                                int i3 = VideoStreamsManager.STREAM_ID_OFFSET_CA_SELF_VIEW;
                                Object startClientCameraReceiver = videoStreamsManager.startClientCameraReceiver(intValue, videoConfig, currentCallId, null, heraHostSharedImpl$syncWearableCameraReceiver$1);
                                obj = currentCallId;
                                if (startClientCameraReceiver == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                this.currentCameraRemoteId = C02460Cn.A00(obj, C5N9.A0l(intValue));
                            }
                        }
                    }
                } else if (c02460Cn != null) {
                    WarpLog.Companion.i(HeraHostSharedImplKt.TAG, AnonymousClass002.A0P("wearable source unbound, stopping receiver for ", c02460Cn.second));
                    this.currentCameraRemoteId = null;
                    VideoStreamsManager videoStreamsManager2 = this.videoStreamsManager;
                    int A00 = AnonymousClass001.A00(c02460Cn.second);
                    heraHostSharedImpl$syncWearableCameraReceiver$1.L$0 = null;
                    heraHostSharedImpl$syncWearableCameraReceiver$1.label = 1;
                    videoStreamsManager2.stopReceivingFromClient(A00, heraHostSharedImpl$syncWearableCameraReceiver$1);
                }
                return Unit.INSTANCE;
            }
        }
        heraHostSharedImpl$syncWearableCameraReceiver$1 = new HeraHostSharedImpl$syncWearableCameraReceiver$1(this, c4i3);
        Object obj22 = heraHostSharedImpl$syncWearableCameraReceiver$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraHostSharedImpl$syncWearableCameraReceiver$1.label;
        if (i == 0) {
        }
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public void configureCameraSourcesCallback(Function0 function0, Function1 function1) {
        this.toHostCamera = function0;
        this.toWearableCamera = function1;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public Object dispatchToStore(Object obj, C4I3 c4i3) {
        WarpLog.Companion companion;
        Throwable th;
        String str;
        String str2;
        if (obj instanceof Any) {
            IHeraHostCallEngine iHeraHostCallEngine = this.engine;
            if (iHeraHostCallEngine != null) {
                iHeraHostCallEngine.dispatchBlocking((Any) obj);
                return Unit.INSTANCE;
            }
            companion = WarpLog.Companion;
            th = null;
            str = HeraHostSharedImplKt.TAG;
            str2 = "Fail to dispatch action to engine: engine not initialized";
        } else {
            companion = WarpLog.Companion;
            str2 = C0PJ.A0c("Fail to dispatch action to engine: unknown class ", C1RH.A01(obj.getClass()));
            th = null;
            str = HeraHostSharedImplKt.TAG;
        }
        companion.w(str, str2, th);
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public IHeraCallManager getCallManager() {
        return this.callManager;
    }

    public final FeatureCameraProviderProxy getCameraProviderProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host() {
        return this.cameraProviderProxyImpl;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public String getDebugStats() {
        String str;
        IHeraCallManager iHeraCallManager = this.callManager;
        if (iHeraCallManager == null || (str = iHeraCallManager.getDebugStats()) == null) {
            str = "Call manager not available";
        }
        return C0PJ.A11(str, "\n\n", this.videoStreamsManager.getDebugStats(), this.audioStreamsManager.getDebugStats());
    }

    public final IHeraHostCallEngine getEngine() {
        IHeraHostCallEngine iHeraHostCallEngine = this.engine;
        if (iHeraHostCallEngine != null) {
            return iHeraHostCallEngine;
        }
        C65054Vlt.A1C("engine");
        throw C0PS.createAndThrow();
    }

    public final IHeraHostCallEngine getEngineOrNull() {
        IHeraHostCallEngine iHeraHostCallEngine = this.engine;
        if (iHeraHostCallEngine == null) {
            return null;
        }
        return iHeraHostCallEngine;
    }

    public final FeatureVideoProxy getVideoProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host() {
        return this.videoProxyImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object init(C4I3 c4i3) {
        HeraHostSharedImpl$init$1 heraHostSharedImpl$init$1;
        int i;
        Function1 function1;
        String A00;
        ILifecycleObserver.LifecycleListener appLifecycleListener;
        if (c4i3 instanceof HeraHostSharedImpl$init$1) {
            heraHostSharedImpl$init$1 = (HeraHostSharedImpl$init$1) c4i3;
            int i2 = heraHostSharedImpl$init$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraHostSharedImpl$init$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraHostSharedImpl$init$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = heraHostSharedImpl$init$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    JobQueue jobQueue = this.queue;
                    HeraHostSharedImpl$init$2 heraHostSharedImpl$init$2 = new HeraHostSharedImpl$init$2(this, null);
                    heraHostSharedImpl$init$1.label = 1;
                    if (jobQueue.A00(heraHostSharedImpl$init$2, heraHostSharedImpl$init$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            this.appLifecycleObserver.attach();
                            appLifecycleListener = getEngine().getAppLifecycleListener();
                            if (appLifecycleListener != null) {
                                this.appLifecycleObserver.addLifecycleListener(appLifecycleListener);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        observePeerCodecAvatarStreamState();
                        HeraContext heraContext = this.config.heraContext;
                        A00 = C1RH.A00(IHeraHostEventLogger.class);
                        if (A00 != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        IHeraHostEventLogger iHeraHostEventLogger = (IHeraHostEventLogger) heraContext.getObject(A00);
                        if (iHeraHostEventLogger == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        IHeraHostCallEngine engine = getEngine();
                        InterfaceC27704DxS interfaceC27704DxS = this.scope;
                        HeraHostConfig heraHostConfig = this.config;
                        HeraCallManager heraCallManager = new HeraCallManager(engine, interfaceC27704DxS, heraHostConfig.logGlassesStateAtCallStart, null, heraHostConfig.glassesLinkSnapshotProvider, 8, null);
                        this.callManager = heraCallManager;
                        heraCallManager.setCallStateLogger(iHeraHostEventLogger);
                        C6M2 c6m2 = new C6M2(new HeraHostSharedImpl$init$audioConnectionStateManager$1(iHeraHostEventLogger, this), new HeraHostSharedImpl$init$audioConnectionStateManager$2(iHeraHostEventLogger), this.scope, 504);
                        this.audioConnectionStateManager = c6m2;
                        IHeraCallManager iHeraCallManager = this.callManager;
                        if (iHeraCallManager != null) {
                            iHeraCallManager.addCallStateEventListener(c6m2);
                        }
                        IHeraCallManager iHeraCallManager2 = this.callManager;
                        if (iHeraCallManager2 != null) {
                            heraHostSharedImpl$init$1.L$0 = null;
                            heraHostSharedImpl$init$1.L$1 = null;
                            heraHostSharedImpl$init$1.L$2 = null;
                            heraHostSharedImpl$init$1.label = 3;
                            if (iHeraCallManager2.init(heraHostSharedImpl$init$1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        this.appLifecycleObserver.attach();
                        appLifecycleListener = getEngine().getAppLifecycleListener();
                        if (appLifecycleListener != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                HeraCallEngineConfigBuilder heraCallEngineConfigBuilder = this.engineConfigBuilder;
                heraCallEngineConfigBuilder.setFeatureVideoProxyFactory(new HeraHostSharedImpl$init$engineConfig$1(this));
                heraCallEngineConfigBuilder.setFeatureCameraProviderProxyFactory(new HeraHostSharedImpl$init$engineConfig$2(this));
                heraCallEngineConfigBuilder.setFeatureAudioProxyFactory(new HeraHostSharedImpl$init$engineConfig$3(this));
                heraCallEngineConfigBuilder.setFeatureCodecAvatarProxyFactory(new HeraHostSharedImpl$init$engineConfig$4(this));
                HeraCallEngineConfig build = heraCallEngineConfigBuilder.build();
                function1 = this.config.callEngineFactory;
                if (function1 != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                setEngine((IHeraHostCallEngine) function1.invoke(build));
                this.remoteManagementEndpoint.setOnRemoteAvailability(new InterfaceC163228Cb() { // from class: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$init$3
                    @Override // X.InterfaceC163228Cb
                    public final void onRemoteAvailability(int i3, boolean z, C75973aeB c75973aeB) {
                        C65054Vlt.A0v(c75973aeB);
                        HeraHostSharedImpl.this.onRemoteAvailability$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host(i3, z, c75973aeB);
                    }
                });
                IHeraHostCallEngine engine2 = getEngine();
                heraHostSharedImpl$init$1.L$0 = null;
                heraHostSharedImpl$init$1.label = 2;
                if (engine2.init(heraHostSharedImpl$init$1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                observePeerCodecAvatarStreamState();
                HeraContext heraContext2 = this.config.heraContext;
                A00 = C1RH.A00(IHeraHostEventLogger.class);
                if (A00 != null) {
                }
            }
        }
        heraHostSharedImpl$init$1 = new HeraHostSharedImpl$init$1(this, c4i3);
        Object obj2 = heraHostSharedImpl$init$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraHostSharedImpl$init$1.label;
        if (i != 0) {
        }
        HeraCallEngineConfigBuilder heraCallEngineConfigBuilder2 = this.engineConfigBuilder;
        heraCallEngineConfigBuilder2.setFeatureVideoProxyFactory(new HeraHostSharedImpl$init$engineConfig$1(this));
        heraCallEngineConfigBuilder2.setFeatureCameraProviderProxyFactory(new HeraHostSharedImpl$init$engineConfig$2(this));
        heraCallEngineConfigBuilder2.setFeatureAudioProxyFactory(new HeraHostSharedImpl$init$engineConfig$3(this));
        heraCallEngineConfigBuilder2.setFeatureCodecAvatarProxyFactory(new HeraHostSharedImpl$init$engineConfig$4(this));
        HeraCallEngineConfig build2 = heraCallEngineConfigBuilder2.build();
        function1 = this.config.callEngineFactory;
        if (function1 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object maybeTurnOffCameraOnDisconnect$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host(int i, C4I3 c4i3) {
        HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1 heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        IHeraHostCallEngine iHeraHostCallEngine;
        String currentCallId;
        IHeraCallManager iHeraCallManager;
        IHeraCallManager iHeraCallManager2;
        IHeraHostCallEngine iHeraHostCallEngine2;
        FeatureCameraApi cameraApi;
        if (c4i3 instanceof HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1) {
            heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1 = (HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1) c4i3;
            int i3 = heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label = i3 - Integer.MIN_VALUE;
                obj = heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    C02460Cn c02460Cn = this.currentCameraRemoteId;
                    if (c02460Cn != null && AnonymousClass001.A00(c02460Cn.second) == i) {
                        WarpLog.Companion.d(HeraHostSharedImplKt.TAG, C0PJ.A0V("Clearing current remote camera cache for disconnected remoteId=", i));
                        this.currentCameraRemoteId = null;
                    }
                    C153527lJ newBuilder = CameraActions$UnregisterCameraHardware.newBuilder();
                    ((CameraActions$UnregisterCameraHardware) C5N9.A0j(newBuilder)).deviceId_ = String.valueOf(i);
                    Object A00 = C6LW.A02.A00(newBuilder.A00());
                    heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.I$0 = i;
                    heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label = 1;
                    dispatchToStore(A00, heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1);
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        currentCallId = C5N9.A0z(heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.L$0, obj);
                        if (AnonymousClass001.A1T(obj) && (iHeraCallManager2 = this.callManager) != null && iHeraCallManager2.isWearableCameraActive()) {
                            WarpLog.Companion.d(HeraHostSharedImplKt.TAG, "Wearable camera is in use while device became disconnected. Turning off self video.");
                            iHeraHostCallEngine2 = this.engine;
                            if (iHeraHostCallEngine2 != null && (cameraApi = iHeraHostCallEngine2.getCameraApi()) != null) {
                                cameraApi.setCameraOn(currentCallId, false);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    i = heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.I$0;
                    AnonymousClass054.A01(obj);
                }
                iHeraHostCallEngine = this.engine;
                if (iHeraHostCallEngine != null && (currentCallId = iHeraHostCallEngine.getCurrentCallId()) != null && (iHeraCallManager = this.callManager) != null) {
                    heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.L$0 = currentCallId;
                    heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.I$0 = i;
                    heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label = 2;
                    obj = iHeraCallManager.isSelfVideoEnabled(heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        WarpLog.Companion.d(HeraHostSharedImplKt.TAG, "Wearable camera is in use while device became disconnected. Turning off self video.");
                        iHeraHostCallEngine2 = this.engine;
                        if (iHeraHostCallEngine2 != null) {
                            cameraApi.setCameraOn(currentCallId, false);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1 = new HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1(this, c4i3);
        obj = heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label;
        if (i2 != 0) {
        }
        iHeraHostCallEngine = this.engine;
        if (iHeraHostCallEngine != null) {
            heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.L$0 = currentCallId;
            heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.I$0 = i;
            heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1.label = 2;
            obj = iHeraCallManager.isSelfVideoEnabled(heraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1);
            if (obj == enumC23891Lj) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
        }
        return Unit.INSTANCE;
    }

    public final void onRemoteAvailability$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host(int i, boolean z, C75973aeB c75973aeB) {
        C65054Vlt.A0v(c75973aeB);
        C1FN.A07(new HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1(this, null, z, c75973aeB, this, i), this.scope);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object release(C4I3 c4i3) {
        HeraHostSharedImpl$release$1 heraHostSharedImpl$release$1;
        int i;
        if (c4i3 instanceof HeraHostSharedImpl$release$1) {
            heraHostSharedImpl$release$1 = (HeraHostSharedImpl$release$1) c4i3;
            int i2 = heraHostSharedImpl$release$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraHostSharedImpl$release$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraHostSharedImpl$release$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = heraHostSharedImpl$release$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C6M2 c6m2 = this.audioConnectionStateManager;
                    if (c6m2 != null) {
                        IHeraCallManager iHeraCallManager = this.callManager;
                        if (iHeraCallManager != null) {
                            iHeraCallManager.removeCallStateEventListener(c6m2);
                        }
                        synchronized (c6m2.A0B) {
                            c6m2.A05 = null;
                        }
                        if (AnonymousClass001.A00(c6m2.A0G.invoke()) >= 31) {
                            c6m2.A0C.execute(new JXI(c6m2));
                        }
                    }
                    this.audioConnectionStateManager = null;
                    C1F3.A04(null, this.scope);
                    C7Bo c7Bo = C7Bo.A00;
                    HeraHostSharedImpl$release$3 heraHostSharedImpl$release$3 = new HeraHostSharedImpl$release$3(this, null);
                    heraHostSharedImpl$release$1.label = 1;
                    if (C1FN.A00(heraHostSharedImpl$release$1, c7Bo, heraHostSharedImpl$release$3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        heraHostSharedImpl$release$1 = new HeraHostSharedImpl$release$1(this, c4i3);
        Object obj2 = heraHostSharedImpl$release$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = heraHostSharedImpl$release$1.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void requestKeyframeFromGlasses(int i) {
        C1FN.A07(new HeraHostSharedImpl$requestKeyframeFromGlasses$$inlined$runOnQueue$1(this, null, this, i), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public void restartCameraSource() {
        this.wearableCameraSourceBound = true;
        C1FN.A07(new HeraHostSharedImpl$restartCameraSource$$inlined$runOnQueue$1(this, null, this), this.scope);
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public void setCameraOutputSurface(Surface surface, int i, int i2) {
        synchronized (this.cameraOutputLock) {
            if (!this.released) {
                this.videoStreamsManager.setCameraOutputSurface(surface, i, i2);
            }
        }
    }

    public final void setEncodedVideoFrameListener(VideoStreamsManager.EncodedVideoFrameListener encodedVideoFrameListener) {
        this.videoStreamsManager.setEncodedVideoFrameListener(encodedVideoFrameListener);
    }

    public final void setEngine(IHeraHostCallEngine iHeraHostCallEngine) {
        C65054Vlt.A13(iHeraHostCallEngine);
        this.engine = iHeraHostCallEngine;
    }

    public final Object startCaVideoMixer(C4I3 c4i3) {
        return this.queue.A00(new HeraHostSharedImpl$startCaVideoMixer$2(this, null), c4i3);
    }

    public final Object startCaVideoSender(int i, C4I3 c4i3) {
        Object A00 = this.queue.A00(new HeraHostSharedImpl$startCaVideoSender$2(this, i, null), c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    public final Object stopCaVideoMixer(C4I3 c4i3) {
        Object A00 = this.queue.A00(new HeraHostSharedImpl$stopCaVideoMixer$2(this, null), c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    public final Object stopCaVideoSender(int i, C4I3 c4i3) {
        Object A00 = this.queue.A00(new HeraHostSharedImpl$stopCaVideoSender$2(this, i, null), c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // com.facebook.wearable.common.comms.hera.host.intf.IHeraHost
    public void stopCameraSource() {
        this.wearableCameraSourceBound = false;
        C1FN.A07(new HeraHostSharedImpl$stopCameraSource$$inlined$runOnQueue$1(this, null, this), this.scope);
    }

    public final void updateGlassesEncoderTargetBitrate(int i, int i2) {
        C1FN.A07(new HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1(this, null, this, i, i2), this.scope);
    }
}
