package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC65056Vlv;
import X.AbstractC71805Yoi;
import X.AbstractC94524gEz;
import X.AbstractC99272hzw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1FN;
import X.C1RH;
import X.C4I3;
import X.C51787Plf;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6C1;
import X.C8OD;
import X.EnumC109915do;
import X.EnumC109935dq;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC80662c7o;
import X.InterfaceC80663c7p;
import X.InterfaceC80725c8v;
import X.SM1;
import android.view.Surface;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager;
import com.facebook.wearable.common.comms.hera.shared.host.config.CameraOutputRotation;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfig;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeVideoReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender;
import com.facebook.wearable.common.comms.rtc.hera.util.Log;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer;
import com.facebook.wearable.common.comms.rtc.hera.video.util.VideoSize;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;

/* loaded from: classes4.dex */
public final class VideoStreamsManager {
    public static final String CA_SELF_VIEW_TS_STREAM_TAG = "ca_selfview";
    public static final int STREAM_ID_OFFSET_CA_SELF_VIEW = 2;
    public static final int STREAM_ID_OFFSET_FORWARD = 1;
    public static final String TAG = "Hera.VideoStreamsMgr";
    public volatile Integer activeReceiverRemoteNodeId;
    public final String c50VideoResLadderDown;
    public final String c50VideoResLadderUp;
    public final Set caSenderRequestedNodeIds;
    public final RawVideoMixer caVideoMixer;
    public final RawVideoMixer cameraVideoMixer;
    public final InterfaceC27704DxS coroutineScope;
    public volatile String currentCallId;
    public volatile String currentCameraSwitchRequestId;
    public final boolean enableC50VideoResScaling;
    public final boolean enableFusionCamera;
    public final AtomicReference encodedVideoFrameListener;
    public final IHeraHostEventLogger eventLogger;
    public IRawVideoSource.SurfaceOutput externalSurfaceOutput;
    public boolean firstFrameReceived;
    public boolean firstFrameSentToPeer;
    public final Function0 frameSentToPeerListener;
    public final C8OD onEncodedVideoFrameCallback;
    public final RawVideoMixer peerVideoMixer;
    public final Map remoteClients;
    public final InterfaceC80725c8v remoteVideoEndpoint;
    public final String secondaryVideoBweConfigJson;
    public final IHeraVideoBridge videoBridge;
    public final String videoBweConfigJson;
    public final RawVideoMixer videoForwardMixer;
    public static final Companion Companion = new Companion();
    public static final C6C1 VIEWPORT_PIP = new C6C1(0.25f, 0.5f, 0.15f, 0.25f);

    public interface EncodedVideoFrameListener {
        void onEncodedVideoFrame(ByteBuffer byteBuffer, int i, int i2, long j);
    }

    public final class VideoConfig {
        public final int iframeInterval;
        public final int initBitrate;
        public final int initFps;
        public final int initHeight;
        public final int initWidth;

        public VideoConfig(int i, int i2, int i3, int i4, int i5) {
            this.initWidth = i;
            this.initHeight = i2;
            this.initFps = i3;
            this.initBitrate = i4;
            this.iframeInterval = i5;
        }

        public final int getIframeInterval() {
            return this.iframeInterval;
        }

        public final int getInitBitrate() {
            return this.initBitrate;
        }

        public final int getInitFps() {
            return this.initFps;
        }

        public final int getInitHeight() {
            return this.initHeight;
        }

        public final int getInitWidth() {
            return this.initWidth;
        }
    }

    public VideoStreamsManager(HeraHostConfig heraHostConfig) {
        int i;
        C65054Vlt.A13(heraHostConfig);
        HeraContext heraContext = heraHostConfig.heraContext;
        String A00 = C1RH.A00(InterfaceC27704DxS.class);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) heraContext.getObject(A00);
        if (interfaceC27704DxS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.coroutineScope = interfaceC27704DxS;
        HeraContext heraContext2 = heraHostConfig.heraContext;
        String A002 = C1RH.A00(InterfaceC80725c8v.class);
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC80725c8v interfaceC80725c8v = (InterfaceC80725c8v) heraContext2.getObject(A002);
        if (interfaceC80725c8v == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.remoteVideoEndpoint = interfaceC80725c8v;
        HeraContext heraContext3 = heraHostConfig.heraContext;
        String A003 = C1RH.A00(IHeraVideoBridge.class);
        if (A003 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        IHeraVideoBridge iHeraVideoBridge = (IHeraVideoBridge) heraContext3.getObject(A003);
        if (iHeraVideoBridge == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.videoBridge = iHeraVideoBridge;
        HeraContext heraContext4 = heraHostConfig.heraContext;
        String A004 = C1RH.A00(IHeraHostEventLogger.class);
        if (A004 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        IHeraHostEventLogger iHeraHostEventLogger = (IHeraHostEventLogger) heraContext4.getObject(A004);
        if (iHeraHostEventLogger == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.eventLogger = iHeraHostEventLogger;
        VideoStreamsManager$frameSentToPeerListener$1 videoStreamsManager$frameSentToPeerListener$1 = new VideoStreamsManager$frameSentToPeerListener$1(this);
        this.frameSentToPeerListener = videoStreamsManager$frameSentToPeerListener$1;
        this.encodedVideoFrameListener = new AtomicReference(null);
        this.onEncodedVideoFrameCallback = new C8OD() { // from class: com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager$onEncodedVideoFrameCallback$1
            @Override // X.C8OD
            public void onEncodedPayloadUnavailable(long j) {
                VideoStreamsManager videoStreamsManager = VideoStreamsManager.this;
                int i2 = VideoStreamsManager.STREAM_ID_OFFSET_CA_SELF_VIEW;
                String str = videoStreamsManager.currentCallId;
                if (str != null) {
                    VideoStreamsManager.this.eventLogger.handleSoftErrorMessage(str, "ENCODED_PAYLOAD", "PAYLOAD_BUFFER_UNAVAILABLE");
                }
            }

            @Override // X.C8OD
            public void onEncodedVideoFrame(IManagedBufferPool.IManagedBuffer iManagedBuffer, int i2, int i3, long j, boolean z, int i4, int i5) {
                C65054Vlt.A13(iManagedBuffer);
                if (z) {
                    try {
                        VideoStreamsManager videoStreamsManager = VideoStreamsManager.this;
                        int i6 = VideoStreamsManager.STREAM_ID_OFFSET_CA_SELF_VIEW;
                        VideoStreamsManager.EncodedVideoFrameListener encodedVideoFrameListener = (VideoStreamsManager.EncodedVideoFrameListener) videoStreamsManager.encodedVideoFrameListener.get();
                        if (encodedVideoFrameListener != null) {
                            byte[] bArr = new byte[i5];
                            ByteBuffer duplicate = iManagedBuffer.getBuffer().duplicate();
                            duplicate.position(i4);
                            duplicate.limit(i4 + i5);
                            duplicate.get(bArr);
                            ByteBuffer wrap = ByteBuffer.wrap(bArr);
                            C65054Vlt.A0r(wrap);
                            encodedVideoFrameListener.onEncodedVideoFrame(wrap, i2, i3, j);
                        }
                    } catch (Throwable th) {
                        iManagedBuffer.dispose();
                        throw th;
                    }
                }
                iManagedBuffer.dispose();
                VideoStreamsManager videoStreamsManager2 = VideoStreamsManager.this;
                int i7 = VideoStreamsManager.STREAM_ID_OFFSET_CA_SELF_VIEW;
                if (videoStreamsManager2.firstFrameReceived) {
                    return;
                }
                videoStreamsManager2.eventLogger.handleFirstVideoFrameReceived(videoStreamsManager2.currentCallId, null, null, VideoStreamsManager.this.activeReceiverRemoteNodeId);
                VideoStreamsManager.this.firstFrameReceived = true;
            }
        };
        Object sharedEglContext = iHeraVideoBridge.getSharedEglContext();
        C65054Vlt.A18(sharedEglContext, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase.Context");
        this.cameraVideoMixer = new RawVideoMixer((EglBase.Context) sharedEglContext, videoStreamsManager$frameSentToPeerListener$1);
        Object sharedEglContext2 = iHeraVideoBridge.getSharedEglContext();
        C65054Vlt.A18(sharedEglContext2, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase.Context");
        this.peerVideoMixer = new RawVideoMixer((EglBase.Context) sharedEglContext2, null);
        Object sharedEglContext3 = iHeraVideoBridge.getSharedEglContext();
        C65054Vlt.A18(sharedEglContext3, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase.Context");
        this.videoForwardMixer = new RawVideoMixer((EglBase.Context) sharedEglContext3, null);
        Object sharedEglContext4 = iHeraVideoBridge.getSharedEglContext();
        C65054Vlt.A18(sharedEglContext4, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase.Context");
        this.caVideoMixer = new RawVideoMixer((EglBase.Context) sharedEglContext4, null);
        this.remoteClients = AbstractC213519w.A11();
        this.caSenderRequestedNodeIds = AbstractC213519w.A12();
        this.enableFusionCamera = heraHostConfig.enableFusionCamera;
        this.enableC50VideoResScaling = heraHostConfig.enableC50VideoResScaling;
        this.c50VideoResLadderUp = heraHostConfig.c50VideoResLadderUp;
        this.c50VideoResLadderDown = heraHostConfig.c50VideoResLadderDown;
        String str = heraHostConfig.videoBweConfigJson;
        this.videoBweConfigJson = str;
        this.secondaryVideoBweConfigJson = Companion.enablesLinkBitrateAllocator(str) ? str : "";
        HeraContext heraContext5 = heraHostConfig.heraContext;
        String A005 = C1RH.A00(CameraOutputRotation.class);
        if (A005 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        CameraOutputRotation cameraOutputRotation = (CameraOutputRotation) heraContext5.getObject(A005);
        if (cameraOutputRotation == null || (i = cameraOutputRotation.rotationDegrees) == 0) {
            return;
        }
        C1FN.A07(new VideoStreamsManager$1$1(this, i, null), interfaceC27704DxS);
    }

    public static /* synthetic */ void getRemoteClients$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logCallMediaStreamSessionEnded(String str) {
        this.eventLogger.handleMediaStreamEndEventMessage(str, null, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logCallVideoStreamFirstFrameRendered(String str) {
        WarpLog.Companion.d(TAG, "Call video stream first frame rendered");
        this.eventLogger.handleVideoFrameEventMessage(str, null, null);
    }

    private final void logCallVideoStreamRequested(String str) {
        this.eventLogger.handleVideoActionEventMessage(str, "SEND_VIDEO_REQUEST_TO_GLASSES", null, this.currentCameraSwitchRequestId);
    }

    public static /* synthetic */ Object startClientCameraReceiver$default(VideoStreamsManager videoStreamsManager, int i, VideoConfig videoConfig, String str, String str2, C4I3 c4i3, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        return videoStreamsManager.startClientCameraReceiver(i, videoConfig, str, str2, c4i3);
    }

    private final void updateEncodedPayloadExtraction() {
        boolean A10 = AnonymousClass002.A10(this.encodedVideoFrameListener.get());
        synchronized (this.remoteClients) {
            Iterator A1A = AnonymousClass001.A1A(this.remoteClients);
            while (A1A.hasNext()) {
                ((RemoteClientVideoState) A1A.next()).setShouldExtractEncodedPayload(A10);
            }
        }
    }

    private final void updateVideoMixerParams() {
        RemoteClientVideoState remoteClientVideoState;
        RemoteClientVideoState remoteClientVideoState2;
        AbstractC94524gEz abstractC94524gEz;
        synchronized (this.remoteClients) {
            remoteClientVideoState = (RemoteClientVideoState) AnonymousClass001.A0X(this.remoteClients, EnumC109915do.A03.nodeId);
        }
        boolean z = remoteClientVideoState != null ? remoteClientVideoState.cameraEnabled : false;
        synchronized (this.remoteClients) {
            remoteClientVideoState2 = (RemoteClientVideoState) AnonymousClass001.A0X(this.remoteClients, EnumC109915do.A07.nodeId);
        }
        if (remoteClientVideoState2 == null || (abstractC94524gEz = remoteClientVideoState2.cameraMixerInput) == null) {
            return;
        }
        C6C1 c6c1 = (this.enableFusionCamera && z) ? VIEWPORT_PIP : C6C1.A04;
        C65054Vlt.A13(c6c1);
        abstractC94524gEz.A02 = c6c1;
    }

    public final String getDebugStats() {
        final StringBuilder A0s = AnonymousClass001.A0s();
        synchronized (this.remoteClients) {
            if (this.remoteClients.isEmpty()) {
                A0s.append("no remote clients available\n");
            } else {
                this.remoteClients.forEach(new BiConsumer() { // from class: com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager$getDebugStats$1$1
                    @Override // java.util.function.BiConsumer
                    public final void accept(Integer num, VideoStreamsManager.RemoteClientVideoState remoteClientVideoState) {
                        C65054Vlt.A13(num);
                        C65054Vlt.A14(remoteClientVideoState);
                        StringBuilder sb = A0s;
                        StringBuilder A0v = AnonymousClass001.A0v(num, "Client ");
                        A0v.append(":");
                        AnonymousClass001.A1K(sb, A0v);
                        sb.append('\n');
                        sb.append(remoteClientVideoState.getDebugStats());
                        sb.append('\n');
                    }
                });
            }
        }
        return A0s.toString();
    }

    public final Map getRemoteClients() {
        return this.remoteClients;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object getVideoForwardInput(C4I3 c4i3) {
        VideoStreamsManager$getVideoForwardInput$1 videoStreamsManager$getVideoForwardInput$1;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (c4i3 instanceof VideoStreamsManager$getVideoForwardInput$1) {
            videoStreamsManager$getVideoForwardInput$1 = (VideoStreamsManager$getVideoForwardInput$1) c4i3;
            int i2 = videoStreamsManager$getVideoForwardInput$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$getVideoForwardInput$1.label = i2 - Integer.MIN_VALUE;
                obj = videoStreamsManager$getVideoForwardInput$1.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = videoStreamsManager$getVideoForwardInput$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    RawVideoMixer rawVideoMixer = this.videoForwardMixer;
                    videoStreamsManager$getVideoForwardInput$1.label = 1;
                    if (rawVideoMixer.start(videoStreamsManager$getVideoForwardInput$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        AbstractC99272hzw abstractC99272hzw = (AbstractC99272hzw) obj;
                        abstractC99272hzw.A00(new C51787Plf(abstractC99272hzw, Companion.getZOrderForClient(EnumC109915do.A07.nodeId), 4));
                        abstractC99272hzw.A01(true);
                        return abstractC99272hzw;
                    }
                    AnonymousClass054.A01(obj);
                }
                RawVideoMixer rawVideoMixer2 = this.videoForwardMixer;
                videoStreamsManager$getVideoForwardInput$1.label = 2;
                obj = rawVideoMixer2.A8D(videoStreamsManager$getVideoForwardInput$1);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC99272hzw abstractC99272hzw2 = (AbstractC99272hzw) obj;
                abstractC99272hzw2.A00(new C51787Plf(abstractC99272hzw2, Companion.getZOrderForClient(EnumC109915do.A07.nodeId), 4));
                abstractC99272hzw2.A01(true);
                return abstractC99272hzw2;
            }
        }
        videoStreamsManager$getVideoForwardInput$1 = new VideoStreamsManager$getVideoForwardInput$1(this, c4i3);
        obj = videoStreamsManager$getVideoForwardInput$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = videoStreamsManager$getVideoForwardInput$1.label;
        if (i != 0) {
        }
        RawVideoMixer rawVideoMixer22 = this.videoForwardMixer;
        videoStreamsManager$getVideoForwardInput$1.label = 2;
        obj = rawVideoMixer22.A8D(videoStreamsManager$getVideoForwardInput$1);
        if (obj == enumC23891Lj) {
        }
        AbstractC99272hzw abstractC99272hzw22 = (AbstractC99272hzw) obj;
        abstractC99272hzw22.A00(new C51787Plf(abstractC99272hzw22, Companion.getZOrderForClient(EnumC109915do.A07.nodeId), 4));
        abstractC99272hzw22.A01(true);
        return abstractC99272hzw22;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[LOOP:0: B:11:0x0022->B:13:0x0028, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object onCallEnded(C4I3 c4i3) {
        VideoStreamsManager$onCallEnded$1 videoStreamsManager$onCallEnded$1;
        int i;
        List A19;
        Iterator it;
        if (c4i3 instanceof VideoStreamsManager$onCallEnded$1) {
            videoStreamsManager$onCallEnded$1 = (VideoStreamsManager$onCallEnded$1) c4i3;
            int i2 = videoStreamsManager$onCallEnded$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$onCallEnded$1.label = i2 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$onCallEnded$1.result;
                i = videoStreamsManager$onCallEnded$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.remoteClients) {
                        A19 = AbstractC65056Vlv.A19(this.remoteClients.values());
                    }
                    it = A19.iterator();
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) videoStreamsManager$onCallEnded$1.L$1;
                    AnonymousClass054.A01(obj);
                }
                while (it.hasNext()) {
                    RemoteClientVideoState remoteClientVideoState = (RemoteClientVideoState) it.next();
                    videoStreamsManager$onCallEnded$1.L$0 = null;
                    videoStreamsManager$onCallEnded$1.L$1 = it;
                    videoStreamsManager$onCallEnded$1.L$2 = null;
                    videoStreamsManager$onCallEnded$1.label = 1;
                    remoteClientVideoState.deinitReceiver(videoStreamsManager$onCallEnded$1);
                }
                return Unit.INSTANCE;
            }
        }
        videoStreamsManager$onCallEnded$1 = new VideoStreamsManager$onCallEnded$1(this, c4i3);
        Object obj2 = videoStreamsManager$onCallEnded$1.result;
        i = videoStreamsManager$onCallEnded$1.label;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c9 A[Catch: all -> 0x015d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:20:0x00c9, B:34:0x0056, B:45:0x0102, B:49:0x0079), top: B:7:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0153 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0102 A[Catch: all -> 0x015d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:20:0x00c9, B:34:0x0056, B:45:0x0102, B:49:0x0079), top: B:7:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object onRemoteAvailability(int i, boolean z, InterfaceC80662c7o interfaceC80662c7o, C4I3 c4i3) {
        VideoStreamsManager$onRemoteAvailability$1 videoStreamsManager$onRemoteAvailability$1;
        RemoteClientVideoState remoteClientVideoState;
        boolean contains;
        Object initAndStartCaSender;
        RemoteClientVideoState remoteClientVideoState2;
        boolean isEmpty;
        if (c4i3 instanceof VideoStreamsManager$onRemoteAvailability$1) {
            videoStreamsManager$onRemoteAvailability$1 = (VideoStreamsManager$onRemoteAvailability$1) c4i3;
            int i2 = videoStreamsManager$onRemoteAvailability$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$onRemoteAvailability$1.label = i2 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$onRemoteAvailability$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (videoStreamsManager$onRemoteAvailability$1.label) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        WarpLog.Companion.d(TAG, C0PJ.A0o("onRemoteAvailability: remoteNodeId=", ", available=", i, z));
                        synchronized (this.remoteClients) {
                            if (z) {
                                boolean containsKey = this.remoteClients.containsKey(C5N9.A0l(i));
                                if (!containsKey) {
                                    remoteClientVideoState = new RemoteClientVideoState(this, i, interfaceC80662c7o, false);
                                    videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                    videoStreamsManager$onRemoteAvailability$1.L$1 = remoteClientVideoState;
                                    videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                    videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                    videoStreamsManager$onRemoteAvailability$1.label = 1;
                                    remoteClientVideoState.initAndStartSender(videoStreamsManager$onRemoteAvailability$1);
                                    if (i == EnumC109915do.A07.nodeId) {
                                        videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                        videoStreamsManager$onRemoteAvailability$1.L$1 = remoteClientVideoState;
                                        videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                        videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                        videoStreamsManager$onRemoteAvailability$1.label = 2;
                                        if (remoteClientVideoState.initAndStartForwardSender(videoStreamsManager$onRemoteAvailability$1) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    synchronized (this.remoteClients) {
                                        this.remoteClients.put(C5N9.A0l(i), remoteClientVideoState);
                                        contains = this.caSenderRequestedNodeIds.contains(C5N9.A0l(i));
                                    }
                                    if (contains) {
                                        WarpLog.Companion.i(TAG, C0PJ.A0l("Restoring CA video sender for remoteNodeId=", " after reconnect", i));
                                        videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                        videoStreamsManager$onRemoteAvailability$1.L$1 = null;
                                        videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                        videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                        videoStreamsManager$onRemoteAvailability$1.Z$1 = contains;
                                        videoStreamsManager$onRemoteAvailability$1.label = 3;
                                        initAndStartCaSender = remoteClientVideoState.initAndStartCaSender(videoStreamsManager$onRemoteAvailability$1);
                                        if (initAndStartCaSender == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    updateVideoMixerParams();
                                }
                            } else {
                                remoteClientVideoState2 = (RemoteClientVideoState) this.remoteClients.remove(C5N9.A0l(i));
                                if (remoteClientVideoState2 != null) {
                                    videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                    videoStreamsManager$onRemoteAvailability$1.L$1 = remoteClientVideoState2;
                                    videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                    videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                    videoStreamsManager$onRemoteAvailability$1.label = 4;
                                    remoteClientVideoState2.deinitSenderReceiver(videoStreamsManager$onRemoteAvailability$1);
                                    videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                    videoStreamsManager$onRemoteAvailability$1.L$1 = remoteClientVideoState2;
                                    videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                    videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                    videoStreamsManager$onRemoteAvailability$1.label = 5;
                                    remoteClientVideoState2.deinitCaSender(videoStreamsManager$onRemoteAvailability$1);
                                    if (i == EnumC109915do.A07.nodeId) {
                                        videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                        videoStreamsManager$onRemoteAvailability$1.L$1 = null;
                                        videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                        videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                        videoStreamsManager$onRemoteAvailability$1.label = 6;
                                        if (remoteClientVideoState2.deinitForwardSender(videoStreamsManager$onRemoteAvailability$1) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    synchronized (this.remoteClients) {
                                        isEmpty = this.remoteClients.isEmpty();
                                    }
                                    if (isEmpty) {
                                        RawVideoMixer rawVideoMixer = this.cameraVideoMixer;
                                        videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                                        videoStreamsManager$onRemoteAvailability$1.L$1 = null;
                                        videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                                        videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                        videoStreamsManager$onRemoteAvailability$1.Z$1 = isEmpty;
                                        videoStreamsManager$onRemoteAvailability$1.label = 7;
                                        initAndStartCaSender = rawVideoMixer.stop(videoStreamsManager$onRemoteAvailability$1);
                                        if (initAndStartCaSender == enumC23891Lj) {
                                        }
                                    }
                                    updateVideoMixerParams();
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    case 1:
                        z = videoStreamsManager$onRemoteAvailability$1.Z$0;
                        i = videoStreamsManager$onRemoteAvailability$1.I$0;
                        remoteClientVideoState = (RemoteClientVideoState) videoStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        if (i == EnumC109915do.A07.nodeId) {
                        }
                        synchronized (this.remoteClients) {
                        }
                        break;
                    case 2:
                        z = videoStreamsManager$onRemoteAvailability$1.Z$0;
                        i = videoStreamsManager$onRemoteAvailability$1.I$0;
                        remoteClientVideoState = (RemoteClientVideoState) videoStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        synchronized (this.remoteClients) {
                        }
                        break;
                    case 3:
                    case 7:
                        AnonymousClass054.A01(obj);
                        updateVideoMixerParams();
                        return Unit.INSTANCE;
                    case 4:
                        z = videoStreamsManager$onRemoteAvailability$1.Z$0;
                        i = videoStreamsManager$onRemoteAvailability$1.I$0;
                        remoteClientVideoState2 = (RemoteClientVideoState) videoStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        videoStreamsManager$onRemoteAvailability$1.L$0 = null;
                        videoStreamsManager$onRemoteAvailability$1.L$1 = remoteClientVideoState2;
                        videoStreamsManager$onRemoteAvailability$1.I$0 = i;
                        videoStreamsManager$onRemoteAvailability$1.Z$0 = z;
                        videoStreamsManager$onRemoteAvailability$1.label = 5;
                        remoteClientVideoState2.deinitCaSender(videoStreamsManager$onRemoteAvailability$1);
                        if (i == EnumC109915do.A07.nodeId) {
                        }
                        synchronized (this.remoteClients) {
                        }
                        break;
                    case 5:
                        z = videoStreamsManager$onRemoteAvailability$1.Z$0;
                        i = videoStreamsManager$onRemoteAvailability$1.I$0;
                        remoteClientVideoState2 = (RemoteClientVideoState) videoStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        if (i == EnumC109915do.A07.nodeId) {
                        }
                        synchronized (this.remoteClients) {
                        }
                        break;
                    case 6:
                        z = videoStreamsManager$onRemoteAvailability$1.Z$0;
                        i = videoStreamsManager$onRemoteAvailability$1.I$0;
                        AnonymousClass054.A01(obj);
                        synchronized (this.remoteClients) {
                        }
                        break;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        videoStreamsManager$onRemoteAvailability$1 = new VideoStreamsManager$onRemoteAvailability$1(this, c4i3);
        Object obj2 = videoStreamsManager$onRemoteAvailability$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (videoStreamsManager$onRemoteAvailability$1.label) {
        }
    }

    public final Object release(C4I3 c4i3) {
        Object release = this.videoBridge.release(c4i3);
        return release != EnumC23891Lj.A02 ? Unit.INSTANCE : release;
    }

    public final void requestKeyframeFromGlasses(int i) {
        RemoteClientVideoState remoteClientVideoState;
        synchronized (this.remoteClients) {
            remoteClientVideoState = (RemoteClientVideoState) AnonymousClass001.A0X(this.remoteClients, i);
        }
        if (remoteClientVideoState == null) {
            WarpLog.Companion.w(TAG, C0PJ.A0V("[codec-bypass] requestKeyframeFromGlasses: no client for node ", i), (Throwable) null);
        } else {
            WarpLog.Companion.i(TAG, C0PJ.A0V("[codec-bypass] requestKeyframeFromGlasses: sending keyframe request to node ", i));
            remoteClientVideoState.requestKeyframe();
        }
    }

    public final void setCameraEnabled(int i, boolean z) {
        RemoteClientVideoState remoteClientVideoState;
        synchronized (this.remoteClients) {
            remoteClientVideoState = (RemoteClientVideoState) AnonymousClass001.A0X(this.remoteClients, i);
        }
        if (remoteClientVideoState != null) {
            remoteClientVideoState.cameraEnabled = z;
            AbstractC94524gEz abstractC94524gEz = remoteClientVideoState.cameraMixerInput;
            if (abstractC94524gEz != null) {
                abstractC94524gEz.A01(z);
            }
        }
        updateVideoMixerParams();
    }

    public final void setCameraOutputSurface(Surface surface, int i, int i2) {
        IRawVideoSource.SurfaceOutput surfaceOutput = this.externalSurfaceOutput;
        if (surfaceOutput != null) {
            this.cameraVideoMixer.removeOutput(surfaceOutput);
            this.externalSurfaceOutput = null;
        }
        if (surface != null) {
            IRawVideoSource.SurfaceOutput surfaceOutput2 = new IRawVideoSource.SurfaceOutput(surface);
            this.cameraVideoMixer.addOutput(surfaceOutput2);
            surfaceOutput2.setOutputParams(null, new VideoSize(i, i2));
            this.externalSurfaceOutput = surfaceOutput2;
        }
    }

    public final void setEncodedVideoFrameListener(EncodedVideoFrameListener encodedVideoFrameListener) {
        this.encodedVideoFrameListener.set(encodedVideoFrameListener);
        updateEncodedPayloadExtraction();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object startCaVideoMixer(C4I3 c4i3) {
        VideoStreamsManager$startCaVideoMixer$1 videoStreamsManager$startCaVideoMixer$1;
        EnumC23891Lj enumC23891Lj;
        int i;
        IHeraVideoBridge iHeraVideoBridge;
        RawVideoMixer rawVideoMixer;
        if (c4i3 instanceof VideoStreamsManager$startCaVideoMixer$1) {
            videoStreamsManager$startCaVideoMixer$1 = (VideoStreamsManager$startCaVideoMixer$1) c4i3;
            int i2 = videoStreamsManager$startCaVideoMixer$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$startCaVideoMixer$1.label = i2 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$startCaVideoMixer$1.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = videoStreamsManager$startCaVideoMixer$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    RawVideoMixer rawVideoMixer2 = this.caVideoMixer;
                    videoStreamsManager$startCaVideoMixer$1.label = 1;
                    if (rawVideoMixer2.start(videoStreamsManager$startCaVideoMixer$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return this.caVideoMixer;
                    }
                    AnonymousClass054.A01(obj);
                }
                iHeraVideoBridge = this.videoBridge;
                rawVideoMixer = this.caVideoMixer;
                videoStreamsManager$startCaVideoMixer$1.label = 2;
                if (iHeraVideoBridge.maybeInitCaSelfViewProxy(rawVideoMixer, videoStreamsManager$startCaVideoMixer$1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return this.caVideoMixer;
            }
        }
        videoStreamsManager$startCaVideoMixer$1 = new VideoStreamsManager$startCaVideoMixer$1(this, c4i3);
        Object obj2 = videoStreamsManager$startCaVideoMixer$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = videoStreamsManager$startCaVideoMixer$1.label;
        if (i != 0) {
        }
        iHeraVideoBridge = this.videoBridge;
        rawVideoMixer = this.caVideoMixer;
        videoStreamsManager$startCaVideoMixer$1.label = 2;
        if (iHeraVideoBridge.maybeInitCaSelfViewProxy(rawVideoMixer, videoStreamsManager$startCaVideoMixer$1) == enumC23891Lj) {
        }
        return this.caVideoMixer;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object startCaVideoSender(int i, C4I3 c4i3) {
        VideoStreamsManager$startCaVideoSender$1 videoStreamsManager$startCaVideoSender$1;
        int i2;
        RemoteClientVideoState remoteClientVideoState;
        if (c4i3 instanceof VideoStreamsManager$startCaVideoSender$1) {
            videoStreamsManager$startCaVideoSender$1 = (VideoStreamsManager$startCaVideoSender$1) c4i3;
            int i3 = videoStreamsManager$startCaVideoSender$1.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$startCaVideoSender$1.label = i3 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$startCaVideoSender$1.result;
                i2 = videoStreamsManager$startCaVideoSender$1.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.remoteClients) {
                        this.caSenderRequestedNodeIds.add(C5N9.A0l(i));
                        remoteClientVideoState = (RemoteClientVideoState) C5NA.A0s(this.remoteClients, i);
                    }
                    if (remoteClientVideoState != null) {
                        videoStreamsManager$startCaVideoSender$1.L$0 = null;
                        videoStreamsManager$startCaVideoSender$1.I$0 = i;
                        videoStreamsManager$startCaVideoSender$1.label = 1;
                        remoteClientVideoState.initAndStartCaSender(videoStreamsManager$startCaVideoSender$1);
                    } else {
                        WarpLog.Companion.w(TAG, C0PJ.A0l("startCaVideoSender: no remote client for nodeId=", ", starting on reconnect", i), (Throwable) null);
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        videoStreamsManager$startCaVideoSender$1 = new VideoStreamsManager$startCaVideoSender$1(this, c4i3);
        Object obj2 = videoStreamsManager$startCaVideoSender$1.result;
        i2 = videoStreamsManager$startCaVideoSender$1.label;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object startClientCameraReceiver(int i, VideoConfig videoConfig, String str, String str2, C4I3 c4i3) {
        VideoStreamsManager$startClientCameraReceiver$1 videoStreamsManager$startClientCameraReceiver$1;
        EnumC23891Lj enumC23891Lj;
        int i2;
        RemoteClientVideoState remoteClientVideoState;
        int i3;
        int i4;
        RawVideoMixer rawVideoMixer;
        int i5;
        RemoteClientVideoState remoteClientVideoState2;
        int i6;
        if (c4i3 instanceof VideoStreamsManager$startClientCameraReceiver$1) {
            videoStreamsManager$startClientCameraReceiver$1 = (VideoStreamsManager$startClientCameraReceiver$1) c4i3;
            int i7 = videoStreamsManager$startClientCameraReceiver$1.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$startClientCameraReceiver$1.label = i7 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$startClientCameraReceiver$1.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = videoStreamsManager$startClientCameraReceiver$1.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    WarpLog.Companion.d(TAG, C0PJ.A0l("enable camera on ", " and start receiving from client camera", i));
                    synchronized (this.remoteClients) {
                        remoteClientVideoState = (RemoteClientVideoState) C5NA.A0s(this.remoteClients, i);
                    }
                    i3 = remoteClientVideoState != null ? remoteClientVideoState.cameraEnabled : 0;
                    i4 = (remoteClientVideoState != null ? remoteClientVideoState.cameraMixerInput : null) != null ? 1 : 0;
                    if (i4 != 0) {
                        videoStreamsManager$startClientCameraReceiver$1.L$0 = videoConfig;
                        videoStreamsManager$startClientCameraReceiver$1.L$1 = str;
                        videoStreamsManager$startClientCameraReceiver$1.L$2 = str2;
                        videoStreamsManager$startClientCameraReceiver$1.L$3 = null;
                        videoStreamsManager$startClientCameraReceiver$1.I$0 = i;
                        videoStreamsManager$startClientCameraReceiver$1.I$1 = i3;
                        videoStreamsManager$startClientCameraReceiver$1.I$2 = i4;
                        videoStreamsManager$startClientCameraReceiver$1.label = 1;
                        stopReceivingFromClient(i, videoStreamsManager$startClientCameraReceiver$1);
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            int i8 = videoStreamsManager$startClientCameraReceiver$1.I$1;
                            i = videoStreamsManager$startClientCameraReceiver$1.I$0;
                            str = C5N9.A0z(videoStreamsManager$startClientCameraReceiver$1.L$1, obj);
                            i6 = i8;
                            WarpLog.Companion companion = WarpLog.Companion;
                            if (i6 != 0) {
                                companion.d(TAG, "Logging video stream requested.");
                                logCallVideoStreamRequested(str);
                            } else {
                                companion.d(TAG, "Skipped logging video stream requested.");
                            }
                            setCameraEnabled(i, true);
                            updateVideoMixerParams();
                            return Unit.INSTANCE;
                        }
                        i4 = videoStreamsManager$startClientCameraReceiver$1.I$2;
                        int i9 = videoStreamsManager$startClientCameraReceiver$1.I$1;
                        i = videoStreamsManager$startClientCameraReceiver$1.I$0;
                        str = (String) videoStreamsManager$startClientCameraReceiver$1.L$1;
                        videoConfig = (VideoConfig) videoStreamsManager$startClientCameraReceiver$1.L$0;
                        AnonymousClass054.A01(obj);
                        i5 = i9;
                        synchronized (this.remoteClients) {
                            remoteClientVideoState2 = (RemoteClientVideoState) C5NA.A0s(this.remoteClients, i);
                        }
                        if (remoteClientVideoState2 == null) {
                            String A0V = C0PJ.A0V("REMOTE_CLIENT_NOT_EXISTS, remoteNodeId:", i);
                            WarpLog.Companion.e(TAG, C0PJ.A0c("Failed to start receiving from client, reason: ", A0V), (Throwable) null);
                            this.eventLogger.handleSoftErrorMessage(str, "START_RECEIVER", A0V);
                            return Unit.INSTANCE;
                        }
                        videoStreamsManager$startClientCameraReceiver$1.L$0 = null;
                        videoStreamsManager$startClientCameraReceiver$1.L$1 = str;
                        videoStreamsManager$startClientCameraReceiver$1.L$2 = null;
                        videoStreamsManager$startClientCameraReceiver$1.L$3 = null;
                        videoStreamsManager$startClientCameraReceiver$1.L$4 = null;
                        videoStreamsManager$startClientCameraReceiver$1.I$0 = i;
                        videoStreamsManager$startClientCameraReceiver$1.I$1 = i5;
                        videoStreamsManager$startClientCameraReceiver$1.I$2 = i4;
                        videoStreamsManager$startClientCameraReceiver$1.label = 3;
                        i6 = i5;
                        if (remoteClientVideoState2.initAndStartReceiver(videoConfig, str, videoStreamsManager$startClientCameraReceiver$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        WarpLog.Companion companion2 = WarpLog.Companion;
                        if (i6 != 0) {
                        }
                        setCameraEnabled(i, true);
                        updateVideoMixerParams();
                        return Unit.INSTANCE;
                    }
                    i4 = videoStreamsManager$startClientCameraReceiver$1.I$2;
                    i3 = videoStreamsManager$startClientCameraReceiver$1.I$1;
                    i = videoStreamsManager$startClientCameraReceiver$1.I$0;
                    str2 = (String) videoStreamsManager$startClientCameraReceiver$1.L$2;
                    str = (String) videoStreamsManager$startClientCameraReceiver$1.L$1;
                    videoConfig = (VideoConfig) videoStreamsManager$startClientCameraReceiver$1.L$0;
                    AnonymousClass054.A01(obj);
                }
                this.currentCallId = str;
                this.activeReceiverRemoteNodeId = C5N9.A0l(i);
                this.currentCameraSwitchRequestId = str2;
                rawVideoMixer = this.cameraVideoMixer;
                videoStreamsManager$startClientCameraReceiver$1.L$0 = videoConfig;
                videoStreamsManager$startClientCameraReceiver$1.L$1 = str;
                videoStreamsManager$startClientCameraReceiver$1.L$2 = null;
                videoStreamsManager$startClientCameraReceiver$1.L$3 = null;
                videoStreamsManager$startClientCameraReceiver$1.I$0 = i;
                videoStreamsManager$startClientCameraReceiver$1.I$1 = i3;
                videoStreamsManager$startClientCameraReceiver$1.I$2 = i4;
                videoStreamsManager$startClientCameraReceiver$1.label = 2;
                i5 = i3;
                if (rawVideoMixer.start(videoStreamsManager$startClientCameraReceiver$1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                synchronized (this.remoteClients) {
                }
            }
        }
        videoStreamsManager$startClientCameraReceiver$1 = new VideoStreamsManager$startClientCameraReceiver$1(this, c4i3);
        Object obj2 = videoStreamsManager$startClientCameraReceiver$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = videoStreamsManager$startClientCameraReceiver$1.label;
        if (i2 != 0) {
        }
        this.currentCallId = str;
        this.activeReceiverRemoteNodeId = C5N9.A0l(i);
        this.currentCameraSwitchRequestId = str2;
        rawVideoMixer = this.cameraVideoMixer;
        videoStreamsManager$startClientCameraReceiver$1.L$0 = videoConfig;
        videoStreamsManager$startClientCameraReceiver$1.L$1 = str;
        videoStreamsManager$startClientCameraReceiver$1.L$2 = null;
        videoStreamsManager$startClientCameraReceiver$1.L$3 = null;
        videoStreamsManager$startClientCameraReceiver$1.I$0 = i;
        videoStreamsManager$startClientCameraReceiver$1.I$1 = i3;
        videoStreamsManager$startClientCameraReceiver$1.I$2 = i4;
        videoStreamsManager$startClientCameraReceiver$1.label = 2;
        i5 = i3;
        if (rawVideoMixer.start(videoStreamsManager$startClientCameraReceiver$1) == enumC23891Lj) {
        }
        synchronized (this.remoteClients) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(1:(1:(3:12|13|14)(2:16|17))(4:18|19|20|21))(2:23|24))(3:29|30|(2:32|33))|25|(2:27|28)|20|21))|43|6|7|(0)(0)|25|(0)|20|21|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0096, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005f, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0060, code lost:
    
        com.meta.wearable.warp.core.utils.logging.WarpLog.Companion.e(com.facebook.wearable.common.comms.hera.shared.host.VideoStreamsManager.TAG, X.AnonymousClass002.A0P("Failed to start peer video mixer: ", r3), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006d, code lost:
    
        if (r8 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006f, code lost:
    
        r7.eventLogger.handleSoftErrorMessage(r8, "START_PEER_VIDEO_MIXER", r3.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        r5.L$0 = null;
        r5.L$1 = null;
        r5.label = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0085, code lost:
    
        if (stopPeerVideoMixer(r5) == r4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0087, code lost:
    
        return r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object startPeerVideoMixer(String str, C4I3 c4i3) {
        VideoStreamsManager$startPeerVideoMixer$1 videoStreamsManager$startPeerVideoMixer$1;
        Object obj;
        int i;
        IHeraVideoBridge iHeraVideoBridge;
        RawVideoMixer rawVideoMixer;
        if (c4i3 instanceof VideoStreamsManager$startPeerVideoMixer$1) {
            videoStreamsManager$startPeerVideoMixer$1 = (VideoStreamsManager$startPeerVideoMixer$1) c4i3;
            int i2 = videoStreamsManager$startPeerVideoMixer$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$startPeerVideoMixer$1.label = i2 - Integer.MIN_VALUE;
                Object obj2 = videoStreamsManager$startPeerVideoMixer$1.result;
                obj = EnumC23891Lj.A02;
                i = videoStreamsManager$startPeerVideoMixer$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    RawVideoMixer rawVideoMixer2 = this.peerVideoMixer;
                    videoStreamsManager$startPeerVideoMixer$1.L$0 = str;
                    videoStreamsManager$startPeerVideoMixer$1.label = 1;
                    if (rawVideoMixer2.start(videoStreamsManager$startPeerVideoMixer$1) == obj) {
                        return obj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            str = (String) videoStreamsManager$startPeerVideoMixer$1.L$0;
                            AnonymousClass054.A01(obj2);
                            return true;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return AnonymousClass001.A0L();
                    }
                    str = (String) videoStreamsManager$startPeerVideoMixer$1.L$0;
                    AnonymousClass054.A01(obj2);
                }
                iHeraVideoBridge = this.videoBridge;
                rawVideoMixer = this.peerVideoMixer;
                videoStreamsManager$startPeerVideoMixer$1.L$0 = str;
                videoStreamsManager$startPeerVideoMixer$1.label = 2;
                if (iHeraVideoBridge.maybeInitPeerVideoProxy(rawVideoMixer, videoStreamsManager$startPeerVideoMixer$1) == obj) {
                    return obj;
                }
                return true;
            }
        }
        videoStreamsManager$startPeerVideoMixer$1 = new VideoStreamsManager$startPeerVideoMixer$1(this, c4i3);
        Object obj22 = videoStreamsManager$startPeerVideoMixer$1.result;
        obj = EnumC23891Lj.A02;
        i = videoStreamsManager$startPeerVideoMixer$1.label;
        if (i != 0) {
        }
        iHeraVideoBridge = this.videoBridge;
        rawVideoMixer = this.peerVideoMixer;
        videoStreamsManager$startPeerVideoMixer$1.L$0 = str;
        videoStreamsManager$startPeerVideoMixer$1.label = 2;
        if (iHeraVideoBridge.maybeInitPeerVideoProxy(rawVideoMixer, videoStreamsManager$startPeerVideoMixer$1) == obj) {
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051 A[LOOP:0: B:23:0x004b->B:25:0x0051, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object stopCaVideoMixer(C4I3 c4i3) {
        VideoStreamsManager$stopCaVideoMixer$1 videoStreamsManager$stopCaVideoMixer$1;
        EnumC23891Lj enumC23891Lj;
        int i;
        List A19;
        Iterator it;
        IHeraVideoBridge iHeraVideoBridge;
        RawVideoMixer rawVideoMixer;
        if (c4i3 instanceof VideoStreamsManager$stopCaVideoMixer$1) {
            videoStreamsManager$stopCaVideoMixer$1 = (VideoStreamsManager$stopCaVideoMixer$1) c4i3;
            int i2 = videoStreamsManager$stopCaVideoMixer$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$stopCaVideoMixer$1.label = i2 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$stopCaVideoMixer$1.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = videoStreamsManager$stopCaVideoMixer$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.remoteClients) {
                        this.caSenderRequestedNodeIds.clear();
                        A19 = AbstractC65056Vlv.A19(this.remoteClients.values());
                    }
                    it = A19.iterator();
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        rawVideoMixer = this.caVideoMixer;
                        videoStreamsManager$stopCaVideoMixer$1.L$0 = null;
                        videoStreamsManager$stopCaVideoMixer$1.label = 3;
                        if (rawVideoMixer.stop(videoStreamsManager$stopCaVideoMixer$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    it = (Iterator) videoStreamsManager$stopCaVideoMixer$1.L$1;
                    AnonymousClass054.A01(obj);
                }
                while (it.hasNext()) {
                    RemoteClientVideoState remoteClientVideoState = (RemoteClientVideoState) it.next();
                    videoStreamsManager$stopCaVideoMixer$1.L$0 = null;
                    videoStreamsManager$stopCaVideoMixer$1.L$1 = it;
                    videoStreamsManager$stopCaVideoMixer$1.L$2 = null;
                    videoStreamsManager$stopCaVideoMixer$1.label = 1;
                    remoteClientVideoState.deinitCaSender(videoStreamsManager$stopCaVideoMixer$1);
                }
                iHeraVideoBridge = this.videoBridge;
                videoStreamsManager$stopCaVideoMixer$1.L$0 = null;
                videoStreamsManager$stopCaVideoMixer$1.L$1 = null;
                videoStreamsManager$stopCaVideoMixer$1.L$2 = null;
                videoStreamsManager$stopCaVideoMixer$1.label = 2;
                if (iHeraVideoBridge.deinitCaSelfViewProxy(videoStreamsManager$stopCaVideoMixer$1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                rawVideoMixer = this.caVideoMixer;
                videoStreamsManager$stopCaVideoMixer$1.L$0 = null;
                videoStreamsManager$stopCaVideoMixer$1.label = 3;
                if (rawVideoMixer.stop(videoStreamsManager$stopCaVideoMixer$1) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        videoStreamsManager$stopCaVideoMixer$1 = new VideoStreamsManager$stopCaVideoMixer$1(this, c4i3);
        Object obj2 = videoStreamsManager$stopCaVideoMixer$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = videoStreamsManager$stopCaVideoMixer$1.label;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        iHeraVideoBridge = this.videoBridge;
        videoStreamsManager$stopCaVideoMixer$1.L$0 = null;
        videoStreamsManager$stopCaVideoMixer$1.L$1 = null;
        videoStreamsManager$stopCaVideoMixer$1.L$2 = null;
        videoStreamsManager$stopCaVideoMixer$1.label = 2;
        if (iHeraVideoBridge.deinitCaSelfViewProxy(videoStreamsManager$stopCaVideoMixer$1) == enumC23891Lj) {
        }
        rawVideoMixer = this.caVideoMixer;
        videoStreamsManager$stopCaVideoMixer$1.L$0 = null;
        videoStreamsManager$stopCaVideoMixer$1.label = 3;
        if (rawVideoMixer.stop(videoStreamsManager$stopCaVideoMixer$1) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public final Object stopCaVideoSender(int i, C4I3 c4i3) {
        RemoteClientVideoState remoteClientVideoState;
        synchronized (this.remoteClients) {
            this.caSenderRequestedNodeIds.remove(C5N9.A0l(i));
            remoteClientVideoState = (RemoteClientVideoState) C5NA.A0s(this.remoteClients, i);
        }
        if (remoteClientVideoState != null) {
            remoteClientVideoState.deinitCaSender(c4i3);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object stopPeerVideoMixer(C4I3 c4i3) {
        VideoStreamsManager$stopPeerVideoMixer$1 videoStreamsManager$stopPeerVideoMixer$1;
        EnumC23891Lj enumC23891Lj;
        int i;
        RawVideoMixer rawVideoMixer;
        if (c4i3 instanceof VideoStreamsManager$stopPeerVideoMixer$1) {
            videoStreamsManager$stopPeerVideoMixer$1 = (VideoStreamsManager$stopPeerVideoMixer$1) c4i3;
            int i2 = videoStreamsManager$stopPeerVideoMixer$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$stopPeerVideoMixer$1.label = i2 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$stopPeerVideoMixer$1.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = videoStreamsManager$stopPeerVideoMixer$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    IHeraVideoBridge iHeraVideoBridge = this.videoBridge;
                    videoStreamsManager$stopPeerVideoMixer$1.label = 1;
                    if (iHeraVideoBridge.deinitPeerVideoProxy(videoStreamsManager$stopPeerVideoMixer$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                rawVideoMixer = this.peerVideoMixer;
                videoStreamsManager$stopPeerVideoMixer$1.label = 2;
                if (rawVideoMixer.stop(videoStreamsManager$stopPeerVideoMixer$1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        videoStreamsManager$stopPeerVideoMixer$1 = new VideoStreamsManager$stopPeerVideoMixer$1(this, c4i3);
        Object obj2 = videoStreamsManager$stopPeerVideoMixer$1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = videoStreamsManager$stopPeerVideoMixer$1.label;
        if (i != 0) {
        }
        rawVideoMixer = this.peerVideoMixer;
        videoStreamsManager$stopPeerVideoMixer$1.label = 2;
        if (rawVideoMixer.stop(videoStreamsManager$stopPeerVideoMixer$1) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object stopReceivingFromClient(int i, C4I3 c4i3) {
        VideoStreamsManager$stopReceivingFromClient$1 videoStreamsManager$stopReceivingFromClient$1;
        int i2;
        RemoteClientVideoState remoteClientVideoState;
        if (c4i3 instanceof VideoStreamsManager$stopReceivingFromClient$1) {
            videoStreamsManager$stopReceivingFromClient$1 = (VideoStreamsManager$stopReceivingFromClient$1) c4i3;
            int i3 = videoStreamsManager$stopReceivingFromClient$1.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                videoStreamsManager$stopReceivingFromClient$1.label = i3 - Integer.MIN_VALUE;
                Object obj = videoStreamsManager$stopReceivingFromClient$1.result;
                i2 = videoStreamsManager$stopReceivingFromClient$1.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    WarpLog.Companion companion = WarpLog.Companion;
                    companion.d(TAG, C0PJ.A0V("stop receiving from client camera on remoteNodeId ", i));
                    synchronized (this.remoteClients) {
                        remoteClientVideoState = (RemoteClientVideoState) C5NA.A0s(this.remoteClients, i);
                    }
                    if (remoteClientVideoState != null) {
                        setCameraEnabled(i, false);
                        videoStreamsManager$stopReceivingFromClient$1.L$0 = null;
                        videoStreamsManager$stopReceivingFromClient$1.I$0 = i;
                        videoStreamsManager$stopReceivingFromClient$1.label = 1;
                        remoteClientVideoState.deinitReceiver(videoStreamsManager$stopReceivingFromClient$1);
                    } else {
                        String A0V = C0PJ.A0V("REMOTE_CLIENT_NOT_EXISTS, remoteNodeId:", i);
                        companion.w(TAG, C0PJ.A0c("Skipped stop receiving from client, reason: ", A0V), (Throwable) null);
                        String str = this.currentCallId;
                        if (str != null) {
                            this.eventLogger.handleSoftErrorMessage(str, "STOP_RECEIVER", A0V);
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        videoStreamsManager$stopReceivingFromClient$1 = new VideoStreamsManager$stopReceivingFromClient$1(this, c4i3);
        Object obj2 = videoStreamsManager$stopReceivingFromClient$1.result;
        i2 = videoStreamsManager$stopReceivingFromClient$1.label;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void updateGlassesEncoderTargetBitrate(int i, int i2) {
        RemoteClientVideoState remoteClientVideoState;
        synchronized (this.remoteClients) {
            remoteClientVideoState = (RemoteClientVideoState) AnonymousClass001.A0X(this.remoteClients, i);
        }
        if (remoteClientVideoState == null) {
            WarpLog.Companion.w(TAG, C0PJ.A0V("[codec-bypass] updateGlassesEncoderTargetBitrate: no client for node ", i), (Throwable) null);
        } else {
            remoteClientVideoState.updateEncoderTargetBitrate(i2);
        }
    }

    public final class Companion {

        /* loaded from: classes14.dex */
        public abstract /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[EnumC109915do.values().length];
                try {
                    AbstractC71805Yoi.A1C(EnumC109915do.A03, iArr);
                } catch (NoSuchFieldError unused) {
                }
                try {
                    AbstractC71805Yoi.A1D(EnumC109915do.A07, iArr);
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean enablesLinkBitrateAllocator(String str) {
            try {
                return AbstractC213519w.A1G(str).optBoolean("enableLinkBitrateAllocator");
            } catch (JSONException unused) {
                return false;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int getZOrderForClient(int i) {
            EnumC109915do enumC109915do = (EnumC109915do) AnonymousClass001.A0X(EnumC109915do.A00, i);
            if (enumC109915do == null) {
                return -1;
            }
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int ordinal = enumC109915do.ordinal();
            if (ordinal != 1) {
                return ordinal == 0 ? 100 : -1;
            }
            return 0;
        }

        public Companion() {
        }
    }

    /* loaded from: classes14.dex */
    public final class RemoteClientVideoState {
        public IVideoSender caVideoSender;
        public final Object caVideoSenderLock;
        public boolean cameraEnabled;
        public AbstractC94524gEz cameraMixerInput;
        public boolean firstFrameRendered;
        public final InterfaceC80662c7o mediaFactory;
        public final int remoteNodeId;
        public final /* synthetic */ VideoStreamsManager this$0;
        public final IVideoSender videoForwardSender;
        public final AtomicReference videoReceiver;
        public final IVideoSender videoSender;

        /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
        
            if (r5.enableC50VideoResScaling != false) goto L6;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public RemoteClientVideoState(VideoStreamsManager videoStreamsManager, int i, InterfaceC80662c7o interfaceC80662c7o, boolean z) {
            C65054Vlt.A0v(interfaceC80662c7o);
            this.this$0 = videoStreamsManager;
            this.remoteNodeId = i;
            this.mediaFactory = interfaceC80662c7o;
            this.cameraEnabled = z;
            Companion companion = VideoStreamsManager.Companion;
            IVideoSender iVideoSender = (IVideoSender) interfaceC80662c7o.createMediaSender(i, videoStreamsManager.peerVideoMixer);
            EnumC109935dq enumC109935dq = EnumC109935dq.MOBILE_C50;
            boolean z2 = i != enumC109935dq.getNumber();
            iVideoSender.setEnableResScaling(z2);
            if (i == enumC109935dq.getNumber()) {
                iVideoSender.setLadderedScalerStepUp(videoStreamsManager.c50VideoResLadderUp);
                iVideoSender.setLadderedScalerStepDown(videoStreamsManager.c50VideoResLadderDown);
            }
            iVideoSender.setBweV1ConfigJson(videoStreamsManager.videoBweConfigJson);
            if (i == EnumC109935dq.WRIST_STATIC_FALLBACK.getNumber()) {
                iVideoSender.setBitrateScaler7FpsThresholdBps(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            }
            this.videoSender = iVideoSender;
            IVideoSender iVideoSender2 = (IVideoSender) interfaceC80662c7o.createMediaSender(i + 1, videoStreamsManager.videoForwardMixer);
            iVideoSender2.setBweV1ConfigJson(videoStreamsManager.secondaryVideoBweConfigJson);
            this.videoForwardSender = iVideoSender2;
            this.caVideoSenderLock = AnonymousClass001.A0W();
            this.videoReceiver = AbstractC45134MnD.A12();
        }

        public final Object deinitCaSender(C4I3 c4i3) {
            Unit unit;
            Object obj = this.caVideoSenderLock;
            VideoStreamsManager videoStreamsManager = this.this$0;
            synchronized (obj) {
                IVideoSender iVideoSender = this.caVideoSender;
                if (iVideoSender != null) {
                    iVideoSender.deactivate();
                    Companion companion = VideoStreamsManager.Companion;
                    videoStreamsManager.remoteVideoEndpoint.removeLocalVideoSender(iVideoSender);
                    WarpLog.Companion.d(VideoStreamsManager.TAG, C0PJ.A0V("CA video sender stopped for remoteNodeId=", this.remoteNodeId));
                }
                this.caVideoSender = null;
                unit = Unit.INSTANCE;
            }
            return unit;
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0057 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object deinitForwardSender(C4I3 c4i3) {
            VideoStreamsManager$RemoteClientVideoState$deinitForwardSender$1 videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1;
            EnumC23891Lj enumC23891Lj;
            int i;
            RawVideoMixer rawVideoMixer;
            if (c4i3 instanceof VideoStreamsManager$RemoteClientVideoState$deinitForwardSender$1) {
                videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1 = (VideoStreamsManager$RemoteClientVideoState$deinitForwardSender$1) c4i3;
                int i2 = videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.videoForwardSender.deactivate();
                        VideoStreamsManager videoStreamsManager = this.this$0;
                        Companion companion = VideoStreamsManager.Companion;
                        videoStreamsManager.remoteVideoEndpoint.removeLocalVideoSender(this.videoForwardSender);
                        IHeraVideoBridge iHeraVideoBridge = this.this$0.videoBridge;
                        videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label = 1;
                        if (iHeraVideoBridge.deinitForwardVideoProxy(videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    VideoStreamsManager videoStreamsManager2 = this.this$0;
                    Companion companion2 = VideoStreamsManager.Companion;
                    rawVideoMixer = videoStreamsManager2.videoForwardMixer;
                    videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label = 2;
                    if (rawVideoMixer.stop(videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1 = new VideoStreamsManager$RemoteClientVideoState$deinitForwardSender$1(this, c4i3);
            Object obj2 = videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.result;
            enumC23891Lj = EnumC23891Lj.A02;
            i = videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label;
            if (i != 0) {
            }
            VideoStreamsManager videoStreamsManager22 = this.this$0;
            Companion companion22 = VideoStreamsManager.Companion;
            rawVideoMixer = videoStreamsManager22.videoForwardMixer;
            videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1.label = 2;
            if (rawVideoMixer.stop(videoStreamsManager$RemoteClientVideoState$deinitForwardSender$1) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }

        public final Object deinitReceiver(C4I3 c4i3) {
            AbstractC94524gEz abstractC94524gEz = this.cameraMixerInput;
            if (abstractC94524gEz != null) {
                abstractC94524gEz.A01(false);
                abstractC94524gEz.release();
            }
            this.cameraMixerInput = null;
            IVideoReceiver iVideoReceiver = (IVideoReceiver) this.videoReceiver.getAndSet(null);
            if (iVideoReceiver != null) {
                VideoStreamsManager videoStreamsManager = this.this$0;
                this.firstFrameRendered = false;
                Companion companion = VideoStreamsManager.Companion;
                videoStreamsManager.firstFrameSentToPeer = false;
                videoStreamsManager.firstFrameReceived = false;
                iVideoReceiver.setFrameListener(null);
                iVideoReceiver.disconnect();
                videoStreamsManager.remoteVideoEndpoint.removeLocalVideoReceiver(iVideoReceiver);
                videoStreamsManager.logCallMediaStreamSessionEnded(videoStreamsManager.currentCallId);
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object deinitSenderReceiver(C4I3 c4i3) {
            VideoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1 videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1;
            int i;
            if (c4i3 instanceof VideoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1) {
                videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1 = (VideoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1) c4i3;
                int i2 = videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.result;
                    i = videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.label = 1;
                        deinitReceiver(videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.videoSender.deactivate();
                    VideoStreamsManager videoStreamsManager = this.this$0;
                    Companion companion = VideoStreamsManager.Companion;
                    videoStreamsManager.remoteVideoEndpoint.removeLocalVideoSender(this.videoSender);
                    return Unit.INSTANCE;
                }
            }
            videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1 = new VideoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1(this, c4i3);
            Object obj2 = videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.result;
            i = videoStreamsManager$RemoteClientVideoState$deinitSenderReceiver$1.label;
            if (i != 0) {
            }
            this.videoSender.deactivate();
            VideoStreamsManager videoStreamsManager2 = this.this$0;
            Companion companion2 = VideoStreamsManager.Companion;
            videoStreamsManager2.remoteVideoEndpoint.removeLocalVideoSender(this.videoSender);
            return Unit.INSTANCE;
        }

        public final boolean getCameraEnabled() {
            return this.cameraEnabled;
        }

        public final AbstractC94524gEz getCameraMixerInput() {
            return this.cameraMixerInput;
        }

        public final String getDebugStats() {
            IVideoSender iVideoSender;
            StringBuilder A0x = AnonymousClass001.A0x("VSend:");
            A0x.append(this.videoSender.getDebugStats());
            A0x.append("\nVReceive:");
            InterfaceC80663c7p interfaceC80663c7p = (InterfaceC80663c7p) this.videoReceiver.get();
            if (interfaceC80663c7p != null) {
                A0x.append(interfaceC80663c7p.getDebugStats());
                A0x.append('\n');
            } else {
                A0x.append("no receiver\n");
            }
            A0x.append("VForward:");
            A0x.append(this.videoForwardSender.getDebugStats());
            A0x.append("\nVCASend:");
            synchronized (this.caVideoSenderLock) {
                iVideoSender = this.caVideoSender;
            }
            if (iVideoSender != null) {
                A0x.append(iVideoSender.getDebugStats());
                A0x.append('\n');
            } else {
                A0x.append("no CA sender\n");
            }
            return A0x.toString();
        }

        public final Object initAndStartCaSender(C4I3 c4i3) {
            Unit unit;
            Object obj = this.caVideoSenderLock;
            VideoStreamsManager videoStreamsManager = this.this$0;
            synchronized (obj) {
                if (this.caVideoSender != null) {
                    WarpLog.Companion.w(VideoStreamsManager.TAG, C0PJ.A0l("CA video sender already active for remoteNodeId=", ", skipping", this.remoteNodeId), (Throwable) null);
                    unit = Unit.INSTANCE;
                } else {
                    InterfaceC80662c7o interfaceC80662c7o = this.mediaFactory;
                    int i = this.remoteNodeId + 2;
                    Companion companion = VideoStreamsManager.Companion;
                    IVideoSender iVideoSender = (IVideoSender) interfaceC80662c7o.createMediaSender(i, videoStreamsManager.caVideoMixer);
                    this.caVideoSender = iVideoSender;
                    videoStreamsManager.remoteVideoEndpoint.addLocalVideoSender(iVideoSender, this.remoteNodeId, iVideoSender.getStreamId());
                    iVideoSender.setTsStreamTag(VideoStreamsManager.CA_SELF_VIEW_TS_STREAM_TAG);
                    iVideoSender.setBweV1ConfigJson(videoStreamsManager.secondaryVideoBweConfigJson);
                    iVideoSender.activate();
                    WarpLog.Companion.d(VideoStreamsManager.TAG, C0PJ.A0V("CA video sender started for remoteNodeId=", this.remoteNodeId));
                    unit = Unit.INSTANCE;
                }
            }
            return unit;
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0061 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object initAndStartForwardSender(C4I3 c4i3) {
            VideoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1 videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1;
            EnumC23891Lj enumC23891Lj;
            int i;
            IHeraVideoBridge iHeraVideoBridge;
            RawVideoMixer rawVideoMixer;
            if (c4i3 instanceof VideoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1) {
                videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1 = (VideoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1) c4i3;
                int i2 = videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        VideoStreamsManager videoStreamsManager = this.this$0;
                        Companion companion = VideoStreamsManager.Companion;
                        RawVideoMixer rawVideoMixer2 = videoStreamsManager.videoForwardMixer;
                        videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label = 1;
                        if (rawVideoMixer2.start(videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            VideoStreamsManager videoStreamsManager2 = this.this$0;
                            Companion companion2 = VideoStreamsManager.Companion;
                            InterfaceC80725c8v interfaceC80725c8v = videoStreamsManager2.remoteVideoEndpoint;
                            IVideoSender iVideoSender = this.videoForwardSender;
                            interfaceC80725c8v.addLocalVideoSender(iVideoSender, this.remoteNodeId, iVideoSender.getStreamId());
                            this.videoForwardSender.activate();
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    VideoStreamsManager videoStreamsManager3 = this.this$0;
                    Companion companion3 = VideoStreamsManager.Companion;
                    iHeraVideoBridge = videoStreamsManager3.videoBridge;
                    rawVideoMixer = videoStreamsManager3.videoForwardMixer;
                    videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label = 2;
                    if (iHeraVideoBridge.maybeInitForwardVideoProxy(rawVideoMixer, videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    VideoStreamsManager videoStreamsManager22 = this.this$0;
                    Companion companion22 = VideoStreamsManager.Companion;
                    InterfaceC80725c8v interfaceC80725c8v2 = videoStreamsManager22.remoteVideoEndpoint;
                    IVideoSender iVideoSender2 = this.videoForwardSender;
                    interfaceC80725c8v2.addLocalVideoSender(iVideoSender2, this.remoteNodeId, iVideoSender2.getStreamId());
                    this.videoForwardSender.activate();
                    return Unit.INSTANCE;
                }
            }
            videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1 = new VideoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1(this, c4i3);
            Object obj2 = videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.result;
            enumC23891Lj = EnumC23891Lj.A02;
            i = videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label;
            if (i != 0) {
            }
            VideoStreamsManager videoStreamsManager32 = this.this$0;
            Companion companion32 = VideoStreamsManager.Companion;
            iHeraVideoBridge = videoStreamsManager32.videoBridge;
            rawVideoMixer = videoStreamsManager32.videoForwardMixer;
            videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1.label = 2;
            if (iHeraVideoBridge.maybeInitForwardVideoProxy(rawVideoMixer, videoStreamsManager$RemoteClientVideoState$initAndStartForwardSender$1) == enumC23891Lj) {
            }
            VideoStreamsManager videoStreamsManager222 = this.this$0;
            Companion companion222 = VideoStreamsManager.Companion;
            InterfaceC80725c8v interfaceC80725c8v22 = videoStreamsManager222.remoteVideoEndpoint;
            IVideoSender iVideoSender22 = this.videoForwardSender;
            interfaceC80725c8v22.addLocalVideoSender(iVideoSender22, this.remoteNodeId, iVideoSender22.getStreamId());
            this.videoForwardSender.activate();
            return Unit.INSTANCE;
        }

        /* JADX WARN: Removed duplicated region for block: B:12:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object initAndStartReceiver(VideoConfig videoConfig, String str, C4I3 c4i3) {
            VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1 videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1;
            int i;
            VideoStreamsManager videoStreamsManager;
            String str2 = str;
            VideoConfig videoConfig2 = videoConfig;
            if (c4i3 instanceof VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1) {
                videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1 = (VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1) c4i3;
                int i2 = videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.cameraMixerInput == null) {
                            VideoStreamsManager videoStreamsManager2 = this.this$0;
                            Companion companion = VideoStreamsManager.Companion;
                            RawVideoMixer rawVideoMixer = videoStreamsManager2.cameraVideoMixer;
                            videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.L$0 = videoConfig2;
                            videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.L$1 = str2;
                            videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.label = 1;
                            obj = Log.A00(C5N8.A00(498), "addSurfaceInput()", videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1, new SM1(rawVideoMixer, null));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.L$1;
                    videoConfig2 = (VideoConfig) videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.L$0;
                    AnonymousClass054.A01(obj);
                    AbstractC94524gEz abstractC94524gEz = (AbstractC94524gEz) obj;
                    abstractC94524gEz.A00(new C51787Plf(abstractC94524gEz, VideoStreamsManager.Companion.getZOrderForClient(this.remoteNodeId), 4));
                    abstractC94524gEz.A01(this.cameraEnabled);
                    this.cameraMixerInput = abstractC94524gEz;
                    VideoStreamsManager videoStreamsManager3 = this.this$0;
                    IVideoReceiver iVideoReceiver = (IVideoReceiver) this.mediaFactory.createMediaReceiver(this.remoteNodeId, abstractC94524gEz, videoStreamsManager3.onEncodedVideoFrameCallback, null, new VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$frameListener$1(this, videoStreamsManager3, str2), false, false, false);
                    videoStreamsManager = this.this$0;
                    synchronized (videoStreamsManager.remoteClients) {
                        this.videoReceiver.set(iVideoReceiver);
                        setShouldExtractEncodedPayload(videoStreamsManager.encodedVideoFrameListener.get() != null);
                    }
                    this.this$0.remoteVideoEndpoint.addLocalVideoReceiver(iVideoReceiver, this.remoteNodeId, iVideoReceiver.getStreamId());
                    iVideoReceiver.connect(C5N9.A0l(videoConfig2.initWidth), C5N9.A0l(videoConfig2.initHeight), C5N9.A0l(videoConfig2.initFps), C5N9.A0l(videoConfig2.initBitrate), C5N9.A0l(videoConfig2.iframeInterval), null, null, null, null);
                    return Unit.INSTANCE;
                }
            }
            videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1 = new VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1(this, c4i3);
            Object obj2 = videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = videoStreamsManager$RemoteClientVideoState$initAndStartReceiver$1.label;
            if (i != 0) {
            }
            AbstractC94524gEz abstractC94524gEz2 = (AbstractC94524gEz) obj2;
            abstractC94524gEz2.A00(new C51787Plf(abstractC94524gEz2, VideoStreamsManager.Companion.getZOrderForClient(this.remoteNodeId), 4));
            abstractC94524gEz2.A01(this.cameraEnabled);
            this.cameraMixerInput = abstractC94524gEz2;
            VideoStreamsManager videoStreamsManager32 = this.this$0;
            IVideoReceiver iVideoReceiver2 = (IVideoReceiver) this.mediaFactory.createMediaReceiver(this.remoteNodeId, abstractC94524gEz2, videoStreamsManager32.onEncodedVideoFrameCallback, null, new VideoStreamsManager$RemoteClientVideoState$initAndStartReceiver$frameListener$1(this, videoStreamsManager32, str2), false, false, false);
            videoStreamsManager = this.this$0;
            synchronized (videoStreamsManager.remoteClients) {
            }
        }

        public final Object initAndStartSender(C4I3 c4i3) {
            VideoStreamsManager videoStreamsManager = this.this$0;
            Companion companion = VideoStreamsManager.Companion;
            InterfaceC80725c8v interfaceC80725c8v = videoStreamsManager.remoteVideoEndpoint;
            IVideoSender iVideoSender = this.videoSender;
            interfaceC80725c8v.addLocalVideoSender(iVideoSender, this.remoteNodeId, iVideoSender.getStreamId());
            this.videoSender.activate();
            return Unit.INSTANCE;
        }

        public final void requestKeyframe() {
            NativeVideoReceiver nativeVideoReceiver;
            Object obj = this.videoReceiver.get();
            if (!(obj instanceof NativeVideoReceiver) || (nativeVideoReceiver = (NativeVideoReceiver) obj) == null) {
                WarpLog.Companion.w(VideoStreamsManager.TAG, "[codec-bypass] requestKeyframe: native receiver is null", (Throwable) null);
            } else {
                nativeVideoReceiver.requestKeyframe();
            }
        }

        public final void setCameraEnabled(boolean z) {
            this.cameraEnabled = z;
        }

        public final void setCameraMixerInput(AbstractC94524gEz abstractC94524gEz) {
            this.cameraMixerInput = abstractC94524gEz;
        }

        public final void setShouldExtractEncodedPayload(boolean z) {
            NativeVideoReceiver nativeVideoReceiver;
            Object obj = this.videoReceiver.get();
            if (!(obj instanceof NativeVideoReceiver) || (nativeVideoReceiver = (NativeVideoReceiver) obj) == null) {
                return;
            }
            nativeVideoReceiver.setShouldExtractEncodedPayload(z);
        }

        public final void updateEncoderTargetBitrate(int i) {
            IVideoReceiver iVideoReceiver = (IVideoReceiver) this.videoReceiver.get();
            if (iVideoReceiver instanceof NativeVideoReceiver) {
                ((NativeVideoReceiver) iVideoReceiver).updateSinkMaxBitrateBps(i);
            } else {
                WarpLog.Companion.w(VideoStreamsManager.TAG, "[codec-bypass] updateEncoderTargetBitrate: receiver is null or not NativeVideoReceiver", (Throwable) null);
            }
        }

        public /* synthetic */ RemoteClientVideoState(VideoStreamsManager videoStreamsManager, int i, InterfaceC80662c7o interfaceC80662c7o, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(videoStreamsManager, i, interfaceC80662c7o, (i2 & 4) != 0 ? false : z);
        }
    }
}
