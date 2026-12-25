package org.webrtc.audio;

import X.AbstractC08920ek;
import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AbstractC81184cHo;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5NA;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioRecordingConfiguration;
import android.media.AudioTimestamp;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.webrtc.Logging;
import org.webrtc.ThreadUtils;
import org.webrtc.audio.JavaAudioDeviceModule;

/* loaded from: classes15.dex */
public class WebRtcAudioRecord {
    public static final int AUDIO_RECORD_START = 0;
    public static final int AUDIO_RECORD_STOP = 1;
    public static final long AUDIO_RECORD_THREAD_JOIN_TIMEOUT_MS = 2000;
    public static final int BUFFERS_PER_SECOND = 100;
    public static final int BUFFER_SIZE_FACTOR = 2;
    public static final int CALLBACK_BUFFER_SIZE_MS = 10;
    public static final int CHECK_REC_STATUS_DELAY_MS = 100;
    public static final int DEFAULT_AUDIO_FORMAT = 2;
    public static final int DEFAULT_AUDIO_SOURCE = 7;
    public static final String TAG = "WebRtcAudioRecordExternal";
    public static final AtomicInteger nextSchedulerId = C5NA.A17();
    public final int audioFormat;
    public final AudioManager audioManager;
    public AudioRecord audioRecord;
    public final JavaAudioDeviceModule.SamplesReadyCallback audioSamplesReadyCallback;
    public final int audioSource;
    public final AtomicReference audioSourceMatchesRecordingSessionRef;
    public AudioRecordThread audioThread;
    public ByteBuffer byteBuffer;
    public final Context context;
    public final WebRtcAudioEffects effects;
    public byte[] emptyBytes;
    public final JavaAudioDeviceModule.AudioRecordErrorCallback errorCallback;
    public final ScheduledExecutorService executor;
    public ScheduledFuture future;
    public final boolean isAcousticEchoCancelerSupported;
    public final boolean isNoiseSuppressorSupported;
    public volatile boolean microphoneMute;
    public long nativeAudioRecord;
    public AudioDeviceInfo preferredDevice;
    public final JavaAudioDeviceModule.AudioRecordStateCallback stateCallback;

    public class AudioRecordThread extends Thread {
        public volatile boolean keepAlive;

        public AudioRecordThread(String str) {
            super(str);
            this.keepAlive = true;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            WebRtcAudioRecord webRtcAudioRecord;
            AbstractC08920ek.A01(-19, -1469562227);
            Logging.d(WebRtcAudioRecord.TAG, C0PJ.A0c("AudioRecordThread", WebRtcAudioUtils.getThreadInfo()));
            WebRtcAudioRecord.assertTrue(AnonymousClass002.A0y(WebRtcAudioRecord.this.audioRecord.getRecordingState(), 3));
            WebRtcAudioRecord.this.doAudioRecordStateCallback(0);
            AudioTimestamp audioTimestamp = new AudioTimestamp();
            while (true) {
                boolean z = this.keepAlive;
                webRtcAudioRecord = WebRtcAudioRecord.this;
                if (!z) {
                    try {
                        break;
                    } catch (IllegalStateException e) {
                        Logging.e(WebRtcAudioRecord.TAG, C0PJ.A1X("AudioRecord.stop failed: ", e));
                        return;
                    }
                }
                AudioRecord audioRecord = webRtcAudioRecord.audioRecord;
                ByteBuffer byteBuffer = webRtcAudioRecord.byteBuffer;
                int read = audioRecord.read(byteBuffer, byteBuffer.capacity());
                if (read == WebRtcAudioRecord.this.byteBuffer.capacity()) {
                    if (WebRtcAudioRecord.this.microphoneMute) {
                        WebRtcAudioRecord.this.byteBuffer.clear();
                        WebRtcAudioRecord webRtcAudioRecord2 = WebRtcAudioRecord.this;
                        webRtcAudioRecord2.byteBuffer.put(webRtcAudioRecord2.emptyBytes);
                    }
                    if (this.keepAlive) {
                        long j = WebRtcAudioRecord.this.audioRecord.getTimestamp(audioTimestamp, 0) == 0 ? audioTimestamp.nanoTime : 0L;
                        Natives natives = WebRtcAudioRecordJni.get();
                        WebRtcAudioRecord webRtcAudioRecord3 = WebRtcAudioRecord.this;
                        natives.dataIsRecorded(webRtcAudioRecord3.nativeAudioRecord, webRtcAudioRecord3, read, j);
                    }
                    WebRtcAudioRecord webRtcAudioRecord4 = WebRtcAudioRecord.this;
                    if (webRtcAudioRecord4.audioSamplesReadyCallback != null) {
                        byte[] copyOfRange = Arrays.copyOfRange(webRtcAudioRecord4.byteBuffer.array(), WebRtcAudioRecord.this.byteBuffer.arrayOffset(), WebRtcAudioRecord.this.byteBuffer.capacity() + WebRtcAudioRecord.this.byteBuffer.arrayOffset());
                        WebRtcAudioRecord webRtcAudioRecord5 = WebRtcAudioRecord.this;
                        webRtcAudioRecord5.audioSamplesReadyCallback.onWebRtcAudioRecordSamplesReady(new JavaAudioDeviceModule.AudioSamples(webRtcAudioRecord5.audioRecord.getAudioFormat(), WebRtcAudioRecord.this.audioRecord.getChannelCount(), WebRtcAudioRecord.this.audioRecord.getSampleRate(), copyOfRange));
                    }
                } else {
                    String A0V = C0PJ.A0V("AudioRecord.read failed: ", read);
                    Logging.e(WebRtcAudioRecord.TAG, A0V);
                    if (read == -3) {
                        this.keepAlive = false;
                        WebRtcAudioRecord.this.reportWebRtcAudioRecordError(A0V);
                    }
                }
            }
            AudioRecord audioRecord2 = webRtcAudioRecord.audioRecord;
            if (audioRecord2 != null) {
                audioRecord2.stop();
                WebRtcAudioRecord.this.doAudioRecordStateCallback(1);
            }
        }

        public void stopThread() {
            Logging.d(WebRtcAudioRecord.TAG, "stopThread");
            this.keepAlive = false;
        }
    }

    public interface Natives {
        void cacheDirectBufferAddress(long j, WebRtcAudioRecord webRtcAudioRecord, ByteBuffer byteBuffer);

        void dataIsRecorded(long j, WebRtcAudioRecord webRtcAudioRecord, int i, long j2);
    }

    public WebRtcAudioRecord(Context context, AudioManager audioManager) {
        this(context, newDefaultScheduler(), audioManager, 7, 2, null, null, null, WebRtcAudioEffects.isAcousticEchoCancelerSupported(), WebRtcAudioEffects.isNoiseSuppressorSupported());
    }

    public static void assertTrue(boolean z) {
        if (!z) {
            throw new AssertionError(AbstractC166098Op.A00(351));
        }
    }

    public static String audioStateToString(int i) {
        return i != 0 ? i != 1 ? "INVALID" : "STOP" : "START";
    }

    private int channelCountToConfiguration(int i) {
        return i == 1 ? 16 : 12;
    }

    public static boolean checkDeviceMatch(AudioDeviceInfo audioDeviceInfo, AudioDeviceInfo audioDeviceInfo2) {
        return audioDeviceInfo.getId() == audioDeviceInfo2.getId() && audioDeviceInfo.getType() == audioDeviceInfo2.getType();
    }

    public static AudioRecord createAudioRecordOnLowerThanM(int i, int i2, int i3, int i4, int i5) {
        Logging.d(TAG, "createAudioRecordOnLowerThanM");
        return new AudioRecord(i, i2, i3, i4, i5);
    }

    public static AudioRecord createAudioRecordOnMOrHigher(int i, int i2, int i3, int i4, int i5) {
        Logging.d(TAG, "createAudioRecordOnMOrHigher");
        return new AudioRecord.Builder().setAudioSource(i).setAudioFormat(AbstractC81187cHr.A0L(new AudioFormat.Builder(), i4, i2, i3)).setBufferSizeInBytes(i5).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void doAudioRecordStateCallback(int i) {
        Logging.d(TAG, C0PJ.A0c("doAudioRecordStateCallback: ", audioStateToString(i)));
        JavaAudioDeviceModule.AudioRecordStateCallback audioRecordStateCallback = this.stateCallback;
        if (audioRecordStateCallback != null) {
            if (i == 0) {
                audioRecordStateCallback.onWebRtcAudioRecordStart();
            } else if (i == 1) {
                audioRecordStateCallback.onWebRtcAudioRecordStop();
            } else {
                Logging.e(TAG, "Invalid audio state");
            }
        }
    }

    private boolean enableBuiltInAEC(boolean z) {
        Logging.d(TAG, C0PJ.A1V("enableBuiltInAEC(", ")", z));
        return this.effects.setAEC(z);
    }

    private boolean enableBuiltInNS(boolean z) {
        Logging.d(TAG, C0PJ.A1V("enableBuiltInNS(", ")", z));
        return this.effects.setNS(z);
    }

    public static int getBytesPerSample(int i) {
        int i2 = 1;
        if (i != 1 && i != 2) {
            if (i != 3) {
                i2 = 4;
                if (i != 4) {
                    if (i != 13) {
                        throw C0PJ.A05("Bad audio format ", i);
                    }
                }
            }
            return i2;
        }
        return 2;
    }

    private int initRecording(int i, int i2) {
        String A0V;
        String message;
        AudioRecord audioRecord;
        Logging.d(TAG, C0PJ.A0t(AbstractC166098Op.A00(1687), ", channels=", ")", i, i2));
        if (this.audioRecord != null) {
            A0V = AbstractC166098Op.A00(1088);
        } else {
            int i3 = i / 100;
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(getBytesPerSample(this.audioFormat) * i2 * i3);
            this.byteBuffer = allocateDirect;
            if (allocateDirect.hasArray()) {
                Logging.d(TAG, C0PJ.A0V(AbstractC166098Op.A00(433), this.byteBuffer.capacity()));
                this.emptyBytes = new byte[this.byteBuffer.capacity()];
                WebRtcAudioRecordJni.get().cacheDirectBufferAddress(this.nativeAudioRecord, this, this.byteBuffer);
                int channelCountToConfiguration = channelCountToConfiguration(i2);
                int minBufferSize = AudioRecord.getMinBufferSize(i, channelCountToConfiguration, this.audioFormat);
                if (minBufferSize != -1 && minBufferSize != -2) {
                    Logging.d(TAG, C0PJ.A0V(AbstractC166098Op.A00(956), minBufferSize));
                    int max = Math.max(minBufferSize * 2, this.byteBuffer.capacity());
                    Logging.d(TAG, C0PJ.A0V(AbstractC166098Op.A00(1364), max));
                    try {
                        this.audioRecord = createAudioRecordOnMOrHigher(this.audioSource, i, channelCountToConfiguration, this.audioFormat, max);
                        this.audioSourceMatchesRecordingSessionRef.set(null);
                        AudioDeviceInfo audioDeviceInfo = this.preferredDevice;
                        if (audioDeviceInfo != null) {
                            setPreferredDevice(audioDeviceInfo);
                        }
                        audioRecord = this.audioRecord;
                    } catch (IllegalArgumentException | UnsupportedOperationException e) {
                        message = e.getMessage();
                    }
                    if (audioRecord == null || audioRecord.getState() != 1) {
                        message = "Creation or initialization of audio recorder failed.";
                        reportWebRtcAudioRecordInitError(message);
                        releaseAudioResources();
                        return -1;
                    }
                    this.effects.enable(this.audioRecord.getAudioSessionId());
                    logMainParameters();
                    logMainParametersExtended();
                    int logRecordingConfigurations = logRecordingConfigurations(this.audioRecord, false);
                    if (logRecordingConfigurations != 0) {
                        Logging.w(TAG, C0PJ.A0V("Potential microphone conflict. Active sessions: ", logRecordingConfigurations));
                    }
                    return i3;
                }
                A0V = C0PJ.A0V(AbstractC166098Op.A00(955), minBufferSize);
            } else {
                A0V = "ByteBuffer does not have backing array.";
            }
        }
        reportWebRtcAudioRecordInitError(A0V);
        return -1;
    }

    public static boolean logActiveRecordingConfigs(int i, List list) {
        assertTrue(!list.isEmpty());
        Iterator it = list.iterator();
        String str = "AudioRecordingConfigurations: ";
        while (true) {
            Logging.d(TAG, str);
            if (!it.hasNext()) {
                return true;
            }
            AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) it.next();
            StringBuilder A0x = AnonymousClass001.A0x("  client audio source=");
            A0x.append(WebRtcAudioUtils.audioSourceToString(audioRecordingConfiguration.getClientAudioSource()));
            A0x.append(", client session id=");
            A0x.append(audioRecordingConfiguration.getClientAudioSessionId());
            A0x.append(" (");
            A0x.append(i);
            A0x.append(")\n  Device AudioFormat: channel count=");
            AudioFormat format = audioRecordingConfiguration.getFormat();
            A0x.append(format.getChannelCount());
            A0x.append(", channel index mask=");
            A0x.append(format.getChannelIndexMask());
            A0x.append(", channel mask=");
            A0x.append(WebRtcAudioUtils.channelMaskToString(format.getChannelMask()));
            A0x.append(", encoding=");
            A0x.append(WebRtcAudioUtils.audioEncodingToString(format.getEncoding()));
            A0x.append(", sample rate=");
            A0x.append(format.getSampleRate());
            A0x.append("\n  Client AudioFormat: channel count=");
            AudioFormat clientFormat = audioRecordingConfiguration.getClientFormat();
            A0x.append(clientFormat.getChannelCount());
            A0x.append(", channel index mask=");
            A0x.append(clientFormat.getChannelIndexMask());
            A0x.append(", channel mask=");
            A0x.append(WebRtcAudioUtils.channelMaskToString(clientFormat.getChannelMask()));
            A0x.append(", encoding=");
            A0x.append(WebRtcAudioUtils.audioEncodingToString(clientFormat.getEncoding()));
            A0x.append(", sample rate=");
            A0x.append(clientFormat.getSampleRate());
            A0x.append("\n");
            AudioDeviceInfo audioDevice = audioRecordingConfiguration.getAudioDevice();
            if (audioDevice != null) {
                assertTrue(audioDevice.isSource());
                A0x.append("  AudioDevice: type=");
                A0x.append(WebRtcAudioUtils.deviceTypeToString(audioDevice.getType()));
                A0x.append(", id=");
                A0x.append(audioDevice.getId());
            }
            str = A0x.toString();
        }
    }

    private void logMainParameters() {
        Logging.d(TAG, C0PJ.A0v(AbstractC166098Op.A00(959), ", channels: ", ", sample rate: ", this.audioRecord.getAudioSessionId(), this.audioRecord.getChannelCount(), this.audioRecord.getSampleRate()));
    }

    private void logMainParametersExtended() {
        Logging.d(TAG, C0PJ.A0V(AbstractC166098Op.A00(958), this.audioRecord.getBufferSizeInFrames()));
    }

    private int logRecordingConfigurations(AudioRecord audioRecord, boolean z) {
        int i = 0;
        if (audioRecord != null) {
            List<AudioRecordingConfiguration> activeRecordingConfigurations = this.audioManager.getActiveRecordingConfigurations();
            i = activeRecordingConfigurations.size();
            Logging.d(TAG, C0PJ.A0V("Number of active recording sessions: ", i));
            if (i > 0) {
                logActiveRecordingConfigs(audioRecord.getAudioSessionId(), activeRecordingConfigurations);
                if (z) {
                    this.audioSourceMatchesRecordingSessionRef.set(Boolean.valueOf(verifyAudioConfig(audioRecord.getAudioSource(), audioRecord.getAudioSessionId(), audioRecord.getFormat(), audioRecord.getRoutedDevice(), activeRecordingConfigurations)));
                }
            }
        }
        return i;
    }

    public static ScheduledExecutorService newDefaultScheduler() {
        final AtomicInteger A0w = AbstractC71803Yog.A0w(0);
        return Executors.newScheduledThreadPool(0, new ThreadFactory() { // from class: org.webrtc.audio.WebRtcAudioRecord.1
            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                Thread newThread = Executors.defaultThreadFactory().newThread(runnable);
                newThread.setName(String.format("WebRtcAudioRecordScheduler-%s-%s", AnonymousClass001.A1X(Integer.valueOf(WebRtcAudioRecord.nextSchedulerId.getAndIncrement()), A0w.getAndIncrement())));
                return newThread;
            }
        });
    }

    private void releaseAudioResources() {
        Logging.d(TAG, "releaseAudioResources");
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord != null) {
            audioRecord.release();
            this.audioRecord = null;
        }
        this.audioSourceMatchesRecordingSessionRef.set(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void reportWebRtcAudioRecordError(String str) {
        Logging.e(TAG, C0PJ.A0c(AbstractC166098Op.A00(1200), str));
        WebRtcAudioUtils.logAudioState(TAG, this.context, this.audioManager);
        JavaAudioDeviceModule.AudioRecordErrorCallback audioRecordErrorCallback = this.errorCallback;
        if (audioRecordErrorCallback != null) {
            audioRecordErrorCallback.onWebRtcAudioRecordError(str);
        }
    }

    private void reportWebRtcAudioRecordInitError(String str) {
        Logging.e(TAG, C0PJ.A0c(AbstractC166098Op.A00(1087), str));
        WebRtcAudioUtils.logAudioState(TAG, this.context, this.audioManager);
        logRecordingConfigurations(this.audioRecord, false);
        JavaAudioDeviceModule.AudioRecordErrorCallback audioRecordErrorCallback = this.errorCallback;
        if (audioRecordErrorCallback != null) {
            audioRecordErrorCallback.onWebRtcAudioRecordInitError(str);
        }
    }

    private void reportWebRtcAudioRecordStartError(JavaAudioDeviceModule.AudioRecordStartErrorCode audioRecordStartErrorCode, String str) {
        Logging.e(TAG, AbstractC213719y.A0s(". ", str, AnonymousClass001.A0v(audioRecordStartErrorCode, AbstractC166098Op.A00(1222))));
        WebRtcAudioUtils.logAudioState(TAG, this.context, this.audioManager);
        logRecordingConfigurations(this.audioRecord, false);
        JavaAudioDeviceModule.AudioRecordErrorCallback audioRecordErrorCallback = this.errorCallback;
        if (audioRecordErrorCallback != null) {
            audioRecordErrorCallback.onWebRtcAudioRecordStartError(audioRecordStartErrorCode, str);
        }
    }

    private void scheduleLogRecordingConfigurationsTask(final AudioRecord audioRecord) {
        Logging.d(TAG, "scheduleLogRecordingConfigurationsTask");
        Callable callable = new Callable() { // from class: org.webrtc.audio.WebRtcAudioRecord$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return WebRtcAudioRecord.this.m722xd3061741(audioRecord);
            }
        };
        ScheduledFuture scheduledFuture = this.future;
        if (scheduledFuture != null && !scheduledFuture.isDone()) {
            this.future.cancel(true);
        }
        this.future = this.executor.schedule(callable, 100L, TimeUnit.MILLISECONDS);
    }

    private boolean startRecording() {
        Logging.d(TAG, "startRecording");
        assertTrue(AnonymousClass002.A10(this.audioRecord));
        assertTrue(AnonymousClass002.A11(this.audioThread));
        try {
            this.audioRecord.startRecording();
            if (this.audioRecord.getRecordingState() != 3) {
                reportWebRtcAudioRecordStartError(JavaAudioDeviceModule.AudioRecordStartErrorCode.AUDIO_RECORD_START_STATE_MISMATCH, C0PJ.A0V("AudioRecord.startRecording failed - incorrect state: ", this.audioRecord.getRecordingState()));
                return false;
            }
            AudioRecordThread audioRecordThread = new AudioRecordThread(AbstractC166098Op.A00(960));
            this.audioThread = audioRecordThread;
            audioRecordThread.start();
            scheduleLogRecordingConfigurationsTask(this.audioRecord);
            return true;
        } catch (IllegalStateException e) {
            reportWebRtcAudioRecordStartError(JavaAudioDeviceModule.AudioRecordStartErrorCode.AUDIO_RECORD_START_EXCEPTION, C0PJ.A1X(AbstractC166098Op.A00(957), e));
            return false;
        }
    }

    private boolean stopRecording() {
        Logging.d(TAG, "stopRecording");
        assertTrue(AnonymousClass002.A10(this.audioThread));
        ScheduledFuture scheduledFuture = this.future;
        if (scheduledFuture != null) {
            if (!scheduledFuture.isDone()) {
                this.future.cancel(true);
            }
            this.future = null;
        }
        this.audioThread.stopThread();
        if (!ThreadUtils.joinUninterruptibly(this.audioThread, 2000L)) {
            Logging.e(TAG, AbstractC166098Op.A00(FilterIds.COLOR_LEAK));
            WebRtcAudioUtils.logAudioState(TAG, this.context, this.audioManager);
        }
        this.audioThread = null;
        this.effects.release();
        releaseAudioResources();
        return true;
    }

    public static boolean verifyAudioConfig(int i, int i2, AudioFormat audioFormat, AudioDeviceInfo audioDeviceInfo, List list) {
        assertTrue(!list.isEmpty());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) it.next();
            AudioDeviceInfo audioDevice = audioRecordingConfiguration.getAudioDevice();
            if (audioDevice != null && audioRecordingConfiguration.getClientAudioSource() == i && audioRecordingConfiguration.getClientAudioSessionId() == i2 && audioRecordingConfiguration.getClientFormat().getEncoding() == audioFormat.getEncoding() && audioRecordingConfiguration.getClientFormat().getSampleRate() == audioFormat.getSampleRate() && audioRecordingConfiguration.getClientFormat().getChannelMask() == audioFormat.getChannelMask() && audioRecordingConfiguration.getClientFormat().getChannelIndexMask() == audioFormat.getChannelIndexMask() && audioRecordingConfiguration.getFormat().getEncoding() != 0 && audioRecordingConfiguration.getFormat().getSampleRate() > 0 && (audioRecordingConfiguration.getFormat().getChannelMask() != 0 || audioRecordingConfiguration.getFormat().getChannelIndexMask() != 0)) {
                if (checkDeviceMatch(audioDevice, audioDeviceInfo)) {
                    Logging.d(TAG, "verifyAudioConfig: PASS");
                    return true;
                }
            }
        }
        Logging.e(TAG, "verifyAudioConfig: FAILED");
        return false;
    }

    public boolean isAcousticEchoCancelerSupported() {
        return this.isAcousticEchoCancelerSupported;
    }

    public boolean isAudioConfigVerified() {
        return this.audioSourceMatchesRecordingSessionRef.get() != null;
    }

    public boolean isAudioSourceMatchingRecordingSession() {
        Boolean bool = (Boolean) this.audioSourceMatchesRecordingSessionRef.get();
        if (bool != null) {
            return bool.booleanValue();
        }
        Logging.w(TAG, "Audio configuration has not yet been verified");
        return false;
    }

    public boolean isNoiseSuppressorSupported() {
        return this.isNoiseSuppressorSupported;
    }

    /* renamed from: lambda$scheduleLogRecordingConfigurationsTask$0$org-webrtc-audio-WebRtcAudioRecord, reason: not valid java name */
    public /* synthetic */ String m722xd3061741(AudioRecord audioRecord) {
        if (this.audioRecord == audioRecord) {
            logRecordingConfigurations(audioRecord, true);
            return "Scheduled task is done";
        }
        Logging.d(TAG, "audio record has changed");
        return "Scheduled task is done";
    }

    public void setMicrophoneMute(boolean z) {
        Logging.w(TAG, C0PJ.A1V(AbstractC166098Op.A00(1941), ")", z));
        this.microphoneMute = z;
    }

    public void setNativeAudioRecord(long j) {
        this.nativeAudioRecord = j;
    }

    public boolean setNoiseSuppressorEnabled(boolean z) {
        if (WebRtcAudioEffects.isNoiseSuppressorSupported()) {
            Logging.w(TAG, C0PJ.A1V("SetNoiseSuppressorEnabled(", ")", z));
            return this.effects.toggleNS(z);
        }
        Logging.e(TAG, "Noise suppressor is not supported.");
        return false;
    }

    public void setPreferredDevice(AudioDeviceInfo audioDeviceInfo) {
        Logging.d(TAG, AnonymousClass001.A0g(audioDeviceInfo != null ? Integer.valueOf(audioDeviceInfo.getId()) : null, AnonymousClass001.A0x("setPreferredDevice ")));
        this.preferredDevice = audioDeviceInfo;
        AudioRecord audioRecord = this.audioRecord;
        if (audioRecord == null || audioRecord.setPreferredDevice(audioDeviceInfo)) {
            return;
        }
        Logging.e(TAG, "setPreferredDevice failed");
    }

    public WebRtcAudioRecord(Context context, ScheduledExecutorService scheduledExecutorService, AudioManager audioManager, int i, int i2, JavaAudioDeviceModule.AudioRecordErrorCallback audioRecordErrorCallback, JavaAudioDeviceModule.AudioRecordStateCallback audioRecordStateCallback, JavaAudioDeviceModule.SamplesReadyCallback samplesReadyCallback, boolean z, boolean z2) {
        this.effects = new WebRtcAudioEffects();
        this.audioSourceMatchesRecordingSessionRef = AbstractC81184cHo.A12();
        if (z && !WebRtcAudioEffects.isAcousticEchoCancelerSupported()) {
            throw AnonymousClass001.A0P("HW AEC not supported");
        }
        if (z2 && !WebRtcAudioEffects.isNoiseSuppressorSupported()) {
            throw AnonymousClass001.A0P("HW NS not supported");
        }
        this.context = context;
        this.executor = scheduledExecutorService;
        this.audioManager = audioManager;
        this.audioSource = i;
        this.audioFormat = i2;
        this.errorCallback = audioRecordErrorCallback;
        this.stateCallback = audioRecordStateCallback;
        this.audioSamplesReadyCallback = samplesReadyCallback;
        this.isAcousticEchoCancelerSupported = z;
        this.isNoiseSuppressorSupported = z2;
        Logging.d(TAG, C0PJ.A0c("ctor", WebRtcAudioUtils.getThreadInfo()));
    }
}
