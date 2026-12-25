package org.webrtc;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C0PJ;
import android.content.Context;
import android.os.Process;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import org.webrtc.Environment;
import org.webrtc.Logging;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLibrary;
import org.webrtc.PeerConnection;
import org.webrtc.audio.AudioDeviceModule;
import org.webrtc.audio.JavaAudioDeviceModule;

/* loaded from: classes17.dex */
public class PeerConnectionFactory {
    public static final String TAG = "PeerConnectionFactory";
    public static final String TRIAL_ENABLED = "Enabled";

    @Deprecated
    public static final String VIDEO_FRAME_EMIT_TRIAL = "VideoFrameEmit";
    public static volatile boolean internalTracerInitialized;
    public static ThreadInfo staticNetworkThread;
    public static ThreadInfo staticSignalingThread;
    public static ThreadInfo staticWorkerThread;
    public long nativeFactory;
    public volatile ThreadInfo networkThread;
    public volatile ThreadInfo signalingThread;
    public volatile ThreadInfo workerThread;

    public class Builder {
        public AudioDecoderFactoryFactory audioDecoderFactoryFactory;
        public AudioDeviceModule audioDeviceModule;
        public AudioEncoderFactoryFactory audioEncoderFactoryFactory;
        public AudioFrameProcessor audioFrameProcessor;
        public AudioProcessingFactory audioProcessingFactory;
        public final Environment.Builder envBuilder;
        public FecControllerFactoryFactoryInterface fecControllerFactoryFactory;
        public NetEqFactoryFactory neteqFactoryFactory;
        public NetworkControllerFactoryFactory networkControllerFactoryFactory;
        public NetworkStatePredictorFactoryFactory networkStatePredictorFactoryFactory;
        public Options options;
        public VideoDecoderFactory videoDecoderFactory;
        public VideoEncoderFactory videoEncoderFactory;

        public Builder() {
            this.envBuilder = new Environment.Builder();
            this.audioEncoderFactoryFactory = new BuiltinAudioEncoderFactoryFactory();
            this.audioDecoderFactoryFactory = new BuiltinAudioDecoderFactoryFactory();
        }

        public PeerConnectionFactory createPeerConnectionFactory() {
            PeerConnectionFactory.checkInitializeHasBeenCalled();
            long create = EnvironmentJni.get().create(this.envBuilder.fieldTrials);
            try {
                AudioDeviceModule audioDeviceModule = this.audioDeviceModule;
                if (audioDeviceModule == null) {
                    audioDeviceModule = new JavaAudioDeviceModule.Builder(ContextUtils.applicationContext).createAudioDeviceModule();
                    this.audioDeviceModule = audioDeviceModule;
                }
                Natives natives = PeerConnectionFactoryJni.get();
                Context context = ContextUtils.applicationContext;
                Options options = this.options;
                long j = audioDeviceModule.getNative(create);
                long createNativeAudioEncoderFactory = this.audioEncoderFactoryFactory.createNativeAudioEncoderFactory();
                long createNativeAudioDecoderFactory = this.audioDecoderFactoryFactory.createNativeAudioDecoderFactory();
                VideoEncoderFactory videoEncoderFactory = this.videoEncoderFactory;
                VideoDecoderFactory videoDecoderFactory = this.videoDecoderFactory;
                AudioProcessingFactory audioProcessingFactory = this.audioProcessingFactory;
                long createNative = audioProcessingFactory == null ? 0L : audioProcessingFactory.createNative(create);
                FecControllerFactoryFactoryInterface fecControllerFactoryFactoryInterface = this.fecControllerFactoryFactory;
                long createNative2 = fecControllerFactoryFactoryInterface == null ? 0L : fecControllerFactoryFactoryInterface.createNative();
                NetworkControllerFactoryFactory networkControllerFactoryFactory = this.networkControllerFactoryFactory;
                long createNativeNetworkControllerFactory = networkControllerFactoryFactory == null ? 0L : networkControllerFactoryFactory.createNativeNetworkControllerFactory();
                NetworkStatePredictorFactoryFactory networkStatePredictorFactoryFactory = this.networkStatePredictorFactoryFactory;
                long createNativeNetworkStatePredictorFactory = networkStatePredictorFactoryFactory == null ? 0L : networkStatePredictorFactoryFactory.createNativeNetworkStatePredictorFactory();
                NetEqFactoryFactory netEqFactoryFactory = this.neteqFactoryFactory;
                long createNativeNetEqFactory = netEqFactoryFactory == null ? 0L : netEqFactoryFactory.createNativeNetEqFactory();
                AudioFrameProcessor audioFrameProcessor = this.audioFrameProcessor;
                PeerConnectionFactory createPeerConnectionFactory = natives.createPeerConnectionFactory(context, options, create, j, createNativeAudioEncoderFactory, createNativeAudioDecoderFactory, videoEncoderFactory, videoDecoderFactory, createNative, createNative2, createNativeNetworkControllerFactory, createNativeNetworkStatePredictorFactory, createNativeNetEqFactory, audioFrameProcessor != null ? audioFrameProcessor.getNativeAudioFrameProcessor() : 0L);
                EnvironmentJni.get().free(create);
                return createPeerConnectionFactory;
            } catch (Throwable th) {
                try {
                    EnvironmentJni.get().free(create);
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }

        public Builder setAudioDecoderFactoryFactory(AudioDecoderFactoryFactory audioDecoderFactoryFactory) {
            if (audioDecoderFactoryFactory == null) {
                throw AnonymousClass001.A0P("PeerConnectionFactory.Builder does not accept a null AudioDecoderFactoryFactory.");
            }
            this.audioDecoderFactoryFactory = audioDecoderFactoryFactory;
            return this;
        }

        public Builder setAudioDeviceModule(AudioDeviceModule audioDeviceModule) {
            this.audioDeviceModule = audioDeviceModule;
            return this;
        }

        public Builder setAudioEncoderFactoryFactory(AudioEncoderFactoryFactory audioEncoderFactoryFactory) {
            if (audioEncoderFactoryFactory == null) {
                throw AnonymousClass001.A0P("PeerConnectionFactory.Builder does not accept a null AudioEncoderFactoryFactory.");
            }
            this.audioEncoderFactoryFactory = audioEncoderFactoryFactory;
            return this;
        }

        public Builder setAudioFrameProcessor(AudioFrameProcessor audioFrameProcessor) {
            this.audioFrameProcessor = audioFrameProcessor;
            return this;
        }

        public Builder setAudioProcessingFactory(AudioProcessingFactory audioProcessingFactory) {
            if (audioProcessingFactory == null) {
                throw AnonymousClass001.A0V("PeerConnectionFactory builder does not accept a null AudioProcessingFactory.");
            }
            this.audioProcessingFactory = audioProcessingFactory;
            return this;
        }

        public Builder setFecControllerFactoryFactoryInterface(FecControllerFactoryFactoryInterface fecControllerFactoryFactoryInterface) {
            this.fecControllerFactoryFactory = fecControllerFactoryFactoryInterface;
            return this;
        }

        public Builder setFieldTrials(String str) {
            this.envBuilder.fieldTrials = str;
            return this;
        }

        public Builder setNetEqFactoryFactory(NetEqFactoryFactory netEqFactoryFactory) {
            this.neteqFactoryFactory = netEqFactoryFactory;
            return this;
        }

        public Builder setNetworkControllerFactoryFactory(NetworkControllerFactoryFactory networkControllerFactoryFactory) {
            this.networkControllerFactoryFactory = networkControllerFactoryFactory;
            return this;
        }

        public Builder setNetworkStatePredictorFactoryFactory(NetworkStatePredictorFactoryFactory networkStatePredictorFactoryFactory) {
            this.networkStatePredictorFactoryFactory = networkStatePredictorFactoryFactory;
            return this;
        }

        public Builder setOptions(Options options) {
            this.options = options;
            return this;
        }

        public Builder setVideoDecoderFactory(VideoDecoderFactory videoDecoderFactory) {
            this.videoDecoderFactory = videoDecoderFactory;
            return this;
        }

        public Builder setVideoEncoderFactory(VideoEncoderFactory videoEncoderFactory) {
            this.videoEncoderFactory = videoEncoderFactory;
            return this;
        }
    }

    public interface Natives {
        long createAudioSource(long j, MediaConstraints mediaConstraints);

        long createAudioTrack(long j, String str, long j2);

        long createLocalMediaStream(long j, String str);

        long createPeerConnection(long j, PeerConnection.RTCConfiguration rTCConfiguration, MediaConstraints mediaConstraints, long j2, SSLCertificateVerifier sSLCertificateVerifier);

        PeerConnectionFactory createPeerConnectionFactory(Context context, Options options, long j, long j2, long j3, long j4, VideoEncoderFactory videoEncoderFactory, VideoDecoderFactory videoDecoderFactory, long j5, long j6, long j7, long j8, long j9, long j10);

        long createVideoSource(long j, boolean z, boolean z2);

        long createVideoTrack(long j, String str, long j2);

        void deleteLoggable();

        String findFieldTrialsFullName(String str);

        void freeFactory(long j);

        long getNativePeerConnectionFactory(long j);

        RtpCapabilities getRtpReceiverCapabilities(long j, MediaStreamTrack.MediaType mediaType);

        RtpCapabilities getRtpSenderCapabilities(long j, MediaStreamTrack.MediaType mediaType);

        void initializeAndroidGlobals();

        void initializeFieldTrials(String str);

        void initializeInternalTracer();

        void injectLoggable(JNILogging jNILogging, int i);

        void printStackTrace(int i);

        void shutdownInternalTracer();

        boolean startAecDump(long j, int i, int i2);

        boolean startInternalTracingCapture(String str);

        void stopAecDump(long j);

        void stopInternalTracingCapture();
    }

    public class Options {
        public static final int ADAPTER_TYPE_ANY = 32;
        public static final int ADAPTER_TYPE_CELLULAR = 4;
        public static final int ADAPTER_TYPE_ETHERNET = 1;
        public static final int ADAPTER_TYPE_LOOPBACK = 16;
        public static final int ADAPTER_TYPE_UNKNOWN = 0;
        public static final int ADAPTER_TYPE_VPN = 8;
        public static final int ADAPTER_TYPE_WIFI = 2;
        public boolean disableEncryption;
        public boolean disableNetworkMonitor;
        public int networkIgnoreMask;

        public boolean getDisableEncryption() {
            return this.disableEncryption;
        }

        public boolean getDisableNetworkMonitor() {
            return this.disableNetworkMonitor;
        }

        public int getNetworkIgnoreMask() {
            return this.networkIgnoreMask;
        }
    }

    public class ThreadInfo {
        public final Thread thread;
        public final int tid;

        public ThreadInfo(Thread thread, int i) {
            this.thread = thread;
            this.tid = i;
        }

        public static ThreadInfo getCurrent() {
            return new ThreadInfo(Thread.currentThread(), Process.myTid());
        }
    }

    public PeerConnectionFactory(long j) {
        checkInitializeHasBeenCalled();
        if (j == 0) {
            throw AnonymousClass001.A0Y("Failed to initialize PeerConnectionFactory!");
        }
        this.nativeFactory = j;
    }

    public static Builder builder() {
        return new Builder();
    }

    public static void checkInitializeHasBeenCalled() {
        if (!NativeLibrary.isLoaded() || ContextUtils.applicationContext == null) {
            throw AnonymousClass001.A0R("PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory.");
        }
    }

    private void checkPeerConnectionFactoryExists() {
        if (this.nativeFactory == 0) {
            throw AnonymousClass001.A0R("PeerConnectionFactory has been disposed.");
        }
    }

    public static void initialize(InitializationOptions initializationOptions) {
        ContextUtils.initialize(initializationOptions.applicationContext);
        NativeLibrary.initialize(initializationOptions.nativeLibraryLoader, initializationOptions.nativeLibraryName);
        PeerConnectionFactoryJni.get().initializeAndroidGlobals();
        PeerConnectionFactoryJni.get().initializeFieldTrials(initializationOptions.fieldTrials);
        if (initializationOptions.enableInternalTracer && !internalTracerInitialized) {
            initializeInternalTracer();
        }
        Loggable loggable = initializationOptions.loggable;
        if (loggable != null) {
            Logging.Severity severity = initializationOptions.loggableSeverity;
            Logging.injectLoggable(loggable, severity);
            PeerConnectionFactoryJni.get().injectLoggable(new JNILogging(loggable), severity.ordinal());
        } else {
            Logging.d(TAG, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted.");
            Logging.deleteInjectedLoggable();
            PeerConnectionFactoryJni.get().deleteLoggable();
        }
    }

    @Deprecated
    public static void initializeFieldTrials(String str) {
        PeerConnectionFactoryJni.get().initializeFieldTrials(str);
    }

    public static void initializeInternalTracer() {
        internalTracerInitialized = true;
        PeerConnectionFactoryJni.get().initializeInternalTracer();
    }

    private void onNetworkThreadReady() {
        this.networkThread = ThreadInfo.getCurrent();
        staticNetworkThread = this.networkThread;
        Logging.d(TAG, "onNetworkThreadReady");
    }

    private void onSignalingThreadReady() {
        this.signalingThread = ThreadInfo.getCurrent();
        staticSignalingThread = this.signalingThread;
        Logging.d(TAG, "onSignalingThreadReady");
    }

    private void onWorkerThreadReady() {
        this.workerThread = ThreadInfo.getCurrent();
        staticWorkerThread = this.workerThread;
        Logging.d(TAG, "onWorkerThreadReady");
    }

    public static void printStackTrace(ThreadInfo threadInfo, boolean z) {
        if (threadInfo != null) {
            String name = threadInfo.thread.getName();
            StackTraceElement[] stackTrace = threadInfo.thread.getStackTrace();
            int length = stackTrace.length;
            if (length > 0) {
                Logging.w(TAG, C0PJ.A0c(name, " stacktrace:"));
                int i = 0;
                do {
                    Logging.w(TAG, stackTrace[i].toString());
                    i++;
                } while (i < length);
            }
            if (z) {
                Logging.w(TAG, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***");
                Logging.w(TAG, C0PJ.A1C("pid: ", ", tid: ", AbstractC213419v.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), name, "  >>> WebRTC <<<", Process.myPid(), threadInfo.tid));
                PeerConnectionFactoryJni.get().printStackTrace(threadInfo.tid);
            }
        }
    }

    @Deprecated
    public static void printStackTraces() {
        printStackTrace(staticNetworkThread, false);
        printStackTrace(staticWorkerThread, false);
        printStackTrace(staticSignalingThread, false);
    }

    public static void shutdownInternalTracer() {
        internalTracerInitialized = false;
        PeerConnectionFactoryJni.get().shutdownInternalTracer();
    }

    public static boolean startInternalTracingCapture(String str) {
        return PeerConnectionFactoryJni.get().startInternalTracingCapture(str);
    }

    public static void stopInternalTracingCapture() {
        PeerConnectionFactoryJni.get().stopInternalTracingCapture();
    }

    public AudioSource createAudioSource(MediaConstraints mediaConstraints) {
        checkPeerConnectionFactoryExists();
        return new AudioSource(PeerConnectionFactoryJni.get().createAudioSource(this.nativeFactory, mediaConstraints));
    }

    public AudioTrack createAudioTrack(String str, AudioSource audioSource) {
        checkPeerConnectionFactoryExists();
        return new AudioTrack(PeerConnectionFactoryJni.get().createAudioTrack(this.nativeFactory, str, audioSource.getNativeMediaSource()));
    }

    public MediaStream createLocalMediaStream(String str) {
        checkPeerConnectionFactoryExists();
        return new MediaStream(PeerConnectionFactoryJni.get().createLocalMediaStream(this.nativeFactory, str));
    }

    @Deprecated
    public PeerConnection createPeerConnection(List list, MediaConstraints mediaConstraints, PeerConnection.Observer observer) {
        PeerConnection.RTCConfiguration rTCConfiguration = new PeerConnection.RTCConfiguration(list);
        rTCConfiguration.sdpSemantics = PeerConnection.SdpSemantics.UNIFIED_PLAN;
        return createPeerConnectionInternal(rTCConfiguration, mediaConstraints, observer, null);
    }

    public PeerConnection createPeerConnectionInternal(PeerConnection.RTCConfiguration rTCConfiguration, MediaConstraints mediaConstraints, PeerConnection.Observer observer, SSLCertificateVerifier sSLCertificateVerifier) {
        checkPeerConnectionFactoryExists();
        long createPeerConnectionObserver = PeerConnectionJni.get().createPeerConnectionObserver(observer);
        if (createPeerConnectionObserver == 0) {
            return null;
        }
        long createPeerConnection = PeerConnectionFactoryJni.get().createPeerConnection(this.nativeFactory, rTCConfiguration, mediaConstraints, createPeerConnectionObserver, sSLCertificateVerifier);
        if (createPeerConnection != 0) {
            return new PeerConnection(createPeerConnection);
        }
        return null;
    }

    public VideoSource createVideoSource(boolean z, boolean z2) {
        checkPeerConnectionFactoryExists();
        return new VideoSource(PeerConnectionFactoryJni.get().createVideoSource(this.nativeFactory, z, z2));
    }

    public VideoTrack createVideoTrack(String str, VideoSource videoSource) {
        checkPeerConnectionFactoryExists();
        return new VideoTrack(PeerConnectionFactoryJni.get().createVideoTrack(this.nativeFactory, str, videoSource.getNativeMediaSource()));
    }

    public void dispose() {
        checkPeerConnectionFactoryExists();
        PeerConnectionFactoryJni.get().freeFactory(this.nativeFactory);
        this.networkThread = null;
        this.workerThread = null;
        this.signalingThread = null;
        this.nativeFactory = 0L;
    }

    public long getNativeOwnedFactoryAndThreads() {
        checkPeerConnectionFactoryExists();
        return this.nativeFactory;
    }

    public long getNativePeerConnectionFactory() {
        checkPeerConnectionFactoryExists();
        return PeerConnectionFactoryJni.get().getNativePeerConnectionFactory(this.nativeFactory);
    }

    public RtpCapabilities getRtpReceiverCapabilities(MediaStreamTrack.MediaType mediaType) {
        checkPeerConnectionFactoryExists();
        return PeerConnectionFactoryJni.get().getRtpReceiverCapabilities(this.nativeFactory, mediaType);
    }

    public RtpCapabilities getRtpSenderCapabilities(MediaStreamTrack.MediaType mediaType) {
        checkPeerConnectionFactoryExists();
        return PeerConnectionFactoryJni.get().getRtpSenderCapabilities(this.nativeFactory, mediaType);
    }

    public void printInternalStackTraces(boolean z) {
        printStackTrace(this.signalingThread, z);
        printStackTrace(this.workerThread, z);
        printStackTrace(this.networkThread, z);
    }

    public boolean startAecDump(int i, int i2) {
        checkPeerConnectionFactoryExists();
        return PeerConnectionFactoryJni.get().startAecDump(this.nativeFactory, i, i2);
    }

    public void stopAecDump() {
        checkPeerConnectionFactoryExists();
        PeerConnectionFactoryJni.get().stopAecDump(this.nativeFactory);
    }

    public class InitializationOptions {
        public final Context applicationContext;
        public final boolean enableInternalTracer;
        public final String fieldTrials;
        public Loggable loggable;
        public Logging.Severity loggableSeverity;
        public final NativeLibraryLoader nativeLibraryLoader;
        public final String nativeLibraryName;

        public class Builder {
            public final Context applicationContext;
            public boolean enableInternalTracer;
            public Loggable loggable;
            public Logging.Severity loggableSeverity;
            public String fieldTrials = "";
            public NativeLibraryLoader nativeLibraryLoader = new NativeLibrary.DefaultLoader();
            public String nativeLibraryName = "jingle_peerconnection_so";

            public Builder(Context context) {
                this.applicationContext = context;
            }

            public InitializationOptions createInitializationOptions() {
                return new InitializationOptions(this.applicationContext, this.fieldTrials, this.enableInternalTracer, this.nativeLibraryLoader, this.nativeLibraryName, this.loggable, this.loggableSeverity);
            }

            public Builder setEnableInternalTracer(boolean z) {
                this.enableInternalTracer = z;
                return this;
            }

            @Deprecated
            public Builder setFieldTrials(String str) {
                this.fieldTrials = str;
                return this;
            }

            public Builder setInjectableLogger(Loggable loggable, Logging.Severity severity) {
                this.loggable = loggable;
                this.loggableSeverity = severity;
                return this;
            }

            public Builder setNativeLibraryLoader(NativeLibraryLoader nativeLibraryLoader) {
                this.nativeLibraryLoader = nativeLibraryLoader;
                return this;
            }

            public Builder setNativeLibraryName(String str) {
                this.nativeLibraryName = str;
                return this;
            }
        }

        public static Builder builder(Context context) {
            return new Builder(context);
        }

        public InitializationOptions(Context context, String str, boolean z, NativeLibraryLoader nativeLibraryLoader, String str2, Loggable loggable, Logging.Severity severity) {
            this.applicationContext = context;
            this.fieldTrials = str;
            this.enableInternalTracer = z;
            this.nativeLibraryLoader = nativeLibraryLoader;
            this.nativeLibraryName = str2;
            this.loggable = loggable;
            this.loggableSeverity = severity;
        }
    }

    public PeerConnection createPeerConnection(List list, PeerConnection.Observer observer) {
        PeerConnection.RTCConfiguration rTCConfiguration = new PeerConnection.RTCConfiguration(list);
        rTCConfiguration.sdpSemantics = PeerConnection.SdpSemantics.UNIFIED_PLAN;
        return createPeerConnectionInternal(rTCConfiguration, null, observer, null);
    }

    public VideoSource createVideoSource(boolean z) {
        return createVideoSource(z, true);
    }

    @Deprecated
    public PeerConnection createPeerConnection(PeerConnection.RTCConfiguration rTCConfiguration, MediaConstraints mediaConstraints, PeerConnection.Observer observer) {
        return createPeerConnectionInternal(rTCConfiguration, mediaConstraints, observer, null);
    }

    public PeerConnection createPeerConnection(PeerConnection.RTCConfiguration rTCConfiguration, PeerConnection.Observer observer) {
        return createPeerConnectionInternal(rTCConfiguration, null, observer, null);
    }

    public PeerConnection createPeerConnection(PeerConnection.RTCConfiguration rTCConfiguration, PeerConnectionDependencies peerConnectionDependencies) {
        return createPeerConnectionInternal(rTCConfiguration, null, peerConnectionDependencies.observer, peerConnectionDependencies.sslCertificateVerifier);
    }
}
