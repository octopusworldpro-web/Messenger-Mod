package org.webrtc.voiceengine;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.os.Build;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Timer;
import java.util.TimerTask;
import org.webrtc.ContextUtils;
import org.webrtc.Logging;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes5.dex */
public class WebRtcAudioManager {
    public static final int BITS_PER_SAMPLE = 16;
    public static final boolean DEBUG = false;
    public static final int DEFAULT_FRAME_PER_BUFFER = 256;
    public static final String TAG = "WebRtcAudioManager";
    public static final boolean blacklistDeviceForAAudioUsage = true;
    public static boolean blacklistDeviceForOpenSLESUsage;
    public static boolean blacklistDeviceForOpenSLESUsageIsOverridden;
    public static boolean useStereoInput;
    public static boolean useStereoOutput;
    public boolean aAudio;
    public final AudioManager audioManager;
    public boolean hardwareAEC;
    public boolean hardwareAGC;
    public boolean hardwareDP;
    public boolean hardwareEQ;
    public boolean hardwareLE;
    public boolean hardwareNS;
    public boolean initialized;
    public int inputBufferSize;
    public int inputChannels;
    public boolean lowLatencyInput;
    public boolean lowLatencyOutput;
    public final long nativeAudioManager;
    public int nativeChannels;
    public int nativeSampleRate;
    public int outputBufferSize;
    public int outputChannels;
    public boolean proAudio;
    public int sampleRate;
    public final VolumeLogger volumeLogger;

    public class VolumeLogger {
        public static final String THREAD_NAME = "WebRtcVolumeLevelLoggerThread";
        public static final int TIMER_PERIOD_IN_SECONDS = 30;
        public final AudioManager audioManager;
        public Timer timer;

        /* loaded from: classes15.dex */
        public class LogVolumeTask extends TimerTask {
            public final int maxRingVolume;
            public final int maxVoiceCallVolume;

            public LogVolumeTask(int i, int i2) {
                this.maxRingVolume = i;
                this.maxVoiceCallVolume = i2;
            }

            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                StringBuilder A0x;
                int i;
                int mode = VolumeLogger.this.audioManager.getMode();
                String A00 = AbstractC166098Op.A00(1283);
                if (mode == 1) {
                    A0x = AnonymousClass001.A0x("STREAM_RING stream volume: ");
                    A0x.append(VolumeLogger.this.audioManager.getStreamVolume(2));
                    A0x.append(" (max=");
                    i = this.maxRingVolume;
                } else {
                    if (mode != 3) {
                        return;
                    }
                    A0x = AnonymousClass001.A0x("VOICE_CALL stream volume: ");
                    A0x.append(VolumeLogger.this.audioManager.getStreamVolume(0));
                    A0x.append(" (max=");
                    i = this.maxVoiceCallVolume;
                }
                A0x.append(i);
                AbstractC166128Os.A1D(")", A00, A0x);
            }
        }

        /* renamed from: -$$Nest$mstop, reason: not valid java name */
        public static /* bridge */ /* synthetic */ void m797$$Nest$mstop(VolumeLogger volumeLogger) {
            if (volumeLogger.timer != null) {
                volumeLogger.stop();
            }
        }

        public VolumeLogger(AudioManager audioManager) {
            this.audioManager = audioManager;
        }

        private void stop() {
            Timer timer = this.timer;
            if (timer != null) {
                timer.cancel();
                this.timer = null;
            }
        }

        public void start() {
            Timer timer = new Timer("WebRtcVolumeLevelLoggerThread");
            this.timer = timer;
            timer.schedule(new LogVolumeTask(this.audioManager.getStreamMaxVolume(2), this.audioManager.getStreamMaxVolume(0)), 0L, 30000L);
        }
    }

    public WebRtcAudioManager(long j) {
        this(j, false);
    }

    public static void assertTrue(boolean z) {
        if (!z) {
            throw new AssertionError("Expected condition to be true");
        }
    }

    private void dispose() {
        Logging.d(TAG, C0PJ.A0c("dispose", WebRtcAudioUtils.getThreadInfo()));
        if (this.initialized) {
            VolumeLogger volumeLogger = this.volumeLogger;
            if (volumeLogger.timer != null) {
                VolumeLogger.m797$$Nest$mstop(volumeLogger);
            }
        }
    }

    private void enableCommunicationMode() {
        this.audioManager.setMode(3);
    }

    @NeverInline
    private int getLowLatencyInputFramesPerBuffer() {
        boolean isLowLatencyInputSupported = isLowLatencyInputSupported();
        if (isLowLatencyInputSupported) {
            return getLowLatencyOutputFramesPerBuffer();
        }
        assertTrue(isLowLatencyInputSupported);
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private int getLowLatencyOutputFramesPerBuffer() {
        boolean isLowLatencyOutputSupported = isLowLatencyOutputSupported();
        if (!isLowLatencyOutputSupported) {
            assertTrue(isLowLatencyOutputSupported);
            throw C0PS.createAndThrow();
        }
        String property = this.audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
        if (property == null) {
            return 256;
        }
        return Integer.parseInt(property);
    }

    @NeverInline
    public static int getMinInputFrameSize(int i, int i2) {
        return AudioRecord.getMinBufferSize(i, i2 == 1 ? 16 : 12, 2) / (i2 * 2);
    }

    @NeverInline
    public static int getMinOutputFrameSize(int i, int i2) {
        return AudioTrack.getMinBufferSize(i, i2 == 1 ? 4 : 12, 2) / (i2 * 2);
    }

    private int getNativeOutputSampleRate() {
        if (WebRtcAudioUtils.runningOnEmulator()) {
            Logging.d(TAG, "Running emulator, overriding sample rate to 8 kHz.");
            return 8000;
        }
        if (WebRtcAudioUtils.isDefaultSampleRateOverridden()) {
            Logging.d(TAG, C0PJ.A0l("Default sample rate is overridden to ", " Hz", WebRtcAudioUtils.getDefaultSampleRateHz()));
            return WebRtcAudioUtils.getDefaultSampleRateHz();
        }
        int sampleRateForApiLevel = getSampleRateForApiLevel();
        Logging.d(TAG, C0PJ.A0l("Sample rate is set to ", " Hz", sampleRateForApiLevel));
        return sampleRateForApiLevel;
    }

    private int getSampleRateForApiLevel() {
        String property = this.audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
        return property == null ? WebRtcAudioUtils.getDefaultSampleRateHz() : Integer.parseInt(property);
    }

    public static synchronized boolean getStereoInput() {
        boolean z;
        synchronized (WebRtcAudioManager.class) {
            z = useStereoInput;
        }
        return z;
    }

    public static synchronized boolean getStereoOutput() {
        boolean z;
        synchronized (WebRtcAudioManager.class) {
            z = useStereoOutput;
        }
        return z;
    }

    private boolean hasEarpiece() {
        return hasSystemFeature(ContextUtils.applicationContext.getPackageManager(), "android.hardware.telephony");
    }

    public static boolean hasSystemFeature(PackageManager packageManager, String str) {
        try {
            return packageManager.hasSystemFeature(str);
        } catch (RuntimeException e) {
            Logging.w(TAG, C0PJ.A0c("PackageManager.hasSystemFeature failed for ", str), e);
            return false;
        }
    }

    private boolean init() {
        Logging.d(TAG, C0PJ.A0c(ModelLoadLogger.PHASE_INIT, WebRtcAudioUtils.getThreadInfo()));
        if (!this.initialized) {
            Logging.d(TAG, C0PJ.A0c("audio mode is: ", WebRtcAudioUtils.modeToString(this.audioManager.getMode())));
            this.initialized = true;
            this.volumeLogger.start();
            Logging.d(TAG, "init finished");
        }
        return true;
    }

    private boolean initWithoutLogging() {
        Logging.d(TAG, C0PJ.A0c("initWithoutLogging", WebRtcAudioUtils.getThreadInfo()));
        if (!this.initialized) {
            this.initialized = true;
            Logging.d(TAG, "initWithoutLogging finished");
        }
        return true;
    }

    private boolean isAAudioSupported() {
        Logging.w(TAG, "AAudio support is currently disabled on all devices!");
        return false;
    }

    public static boolean isAcousticEchoCancelerSupported() {
        return WebRtcAudioEffects.canUseAcousticEchoCanceler();
    }

    private boolean isCommunicationModeEnabled() {
        return this.audioManager.getMode() == 3;
    }

    private boolean isDeviceBlacklistedForOpenSLESUsage() {
        boolean deviceIsBlacklistedForOpenSLESUsage = blacklistDeviceForOpenSLESUsageIsOverridden ? blacklistDeviceForOpenSLESUsage : WebRtcAudioUtils.deviceIsBlacklistedForOpenSLESUsage();
        if (deviceIsBlacklistedForOpenSLESUsage) {
            Logging.d(TAG, C0PJ.A0c(Build.MODEL, " is blacklisted for OpenSL ES usage!"));
        }
        return deviceIsBlacklistedForOpenSLESUsage;
    }

    public static boolean isDynamicsProcessingSupported() {
        Logging.w(TAG, C0PJ.A1Y("isDynamicsProcessingSupported() ", WebRtcAudioEffects.canUseDynamicsProcessing()));
        return WebRtcAudioEffects.canUseDynamicsProcessing();
    }

    public static boolean isLoudnessEnhancerSupported() {
        Logging.w(TAG, C0PJ.A1Y("isLoudnessEnhancerSupported() ", WebRtcAudioEffects.canUseLoudnessEnhancer()));
        return WebRtcAudioEffects.canUseLoudnessEnhancer();
    }

    private boolean isLowLatencyOutputSupported() {
        return hasSystemFeature(ContextUtils.applicationContext.getPackageManager(), "android.hardware.audio.low_latency");
    }

    public static boolean isNoiseSuppressorSupported() {
        return WebRtcAudioEffects.canUseNoiseSuppressor();
    }

    private boolean isProAudioSupported() {
        return hasSystemFeature(ContextUtils.applicationContext.getPackageManager(), "android.hardware.audio.pro");
    }

    private native void nativeCacheAudioParameters(int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i4, int i5, long j);

    public static synchronized void setBlacklistDeviceForOpenSLESUsage(boolean z) {
        synchronized (WebRtcAudioManager.class) {
            blacklistDeviceForOpenSLESUsageIsOverridden = true;
            blacklistDeviceForOpenSLESUsage = z;
        }
    }

    public static synchronized void setStereoInput(boolean z) {
        synchronized (WebRtcAudioManager.class) {
            Logging.w(TAG, AnonymousClass001.A0n(AbstractC213619x.A0k("Overriding default input behavior: setStereoInput(", z), ')'));
            useStereoInput = z;
        }
    }

    public static synchronized void setStereoOutput(boolean z) {
        synchronized (WebRtcAudioManager.class) {
            Logging.w(TAG, AnonymousClass001.A0n(AbstractC213619x.A0k("Overriding default output behavior: setStereoOutput(", z), ')'));
            useStereoOutput = z;
        }
    }

    private void storeAudioParameters() {
        this.outputChannels = getStereoOutput() ? 2 : 1;
        this.inputChannels = getStereoInput() ? 2 : 1;
        this.sampleRate = getNativeOutputSampleRate();
        this.hardwareAEC = WebRtcAudioEffects.canUseAcousticEchoCanceler();
        this.hardwareAGC = false;
        this.hardwareNS = WebRtcAudioEffects.canUseNoiseSuppressor();
        this.hardwareLE = isLoudnessEnhancerSupported();
        this.hardwareDP = isDynamicsProcessingSupported();
        this.lowLatencyOutput = isLowLatencyOutputSupported();
        this.lowLatencyInput = isLowLatencyInputSupported();
        this.proAudio = isProAudioSupported();
        Logging.w(TAG, "AAudio support is currently disabled on all devices!");
        this.aAudio = false;
        this.outputBufferSize = this.lowLatencyOutput ? getLowLatencyOutputFramesPerBuffer() : getMinOutputFrameSize(this.sampleRate, this.outputChannels);
        this.inputBufferSize = this.lowLatencyInput ? getLowLatencyInputFramesPerBuffer() : getMinInputFrameSize(this.sampleRate, this.inputChannels);
    }

    public boolean isLowLatencyInputSupported() {
        return isLowLatencyOutputSupported();
    }

    public WebRtcAudioManager(long j, boolean z) {
        Logging.d(TAG, C0PJ.A0c("ctor", WebRtcAudioUtils.getThreadInfo()));
        this.nativeAudioManager = j;
        AudioManager audioManager = (AudioManager) ContextUtils.applicationContext.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        this.audioManager = audioManager;
        this.volumeLogger = new VolumeLogger(audioManager);
        storeAudioParameters();
        nativeCacheAudioParameters(this.sampleRate, this.outputChannels, this.inputChannels, this.hardwareAEC, this.hardwareAGC, this.hardwareNS, this.hardwareLE, this.hardwareDP, this.lowLatencyOutput, this.lowLatencyInput, this.proAudio, this.aAudio, this.outputBufferSize, this.inputBufferSize, j);
        if (!z) {
            Logging.d(TAG, "ctor logAudioState begin");
            WebRtcAudioUtils.logAudioState(TAG);
            Logging.d(TAG, "ctor logAudioState finished");
        }
    }
}
