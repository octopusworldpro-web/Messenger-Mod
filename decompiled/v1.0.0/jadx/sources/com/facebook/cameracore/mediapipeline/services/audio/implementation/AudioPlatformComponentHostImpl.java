package com.facebook.cameracore.mediapipeline.services.audio.implementation;

import X.AXP;
import X.AbstractC166108Oq;
import X.AbstractC27621Dw1;
import X.AbstractC51770PlM;
import X.AbstractC81184cHo;
import X.AbstractC81187cHr;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0IB;
import X.C0J6;
import X.C0PJ;
import X.C109638lPQ;
import X.C109904lTi;
import X.C109935lUE;
import X.C109989lVQ;
import X.C110029lW6;
import X.C15700sj;
import X.C83693d1B;
import X.C84470dHZ;
import X.C86069dii;
import X.C87466eAq;
import X.EnumC109360lKo;
import X.RunnableC89620enk;
import X.e15;
import android.content.Context;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.MediaExtractor;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import com.facebook.jni.HybridData;
import com.google.common.base.Platform;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes15.dex */
public class AudioPlatformComponentHostImpl extends AudioPlatformComponentHost {
    public String mAssetsDirectory;
    public C109904lTi mAudioDecoder;
    public AudioInputPreview mAudioInputPreview;
    public C84470dHZ mAudioLogger;
    public final AudioManager mAudioManager;
    public volatile C109989lVQ mAudioPlayer;
    public volatile AudioServiceController mAudioServiceController;
    public final int mDefaultSampleRate;
    public short[] mInputSamples;
    public MicrophoneSink mMicrophoneSink;
    public final Semaphore mMicrophoneSinkSemaphore;
    public byte[] mOutputBytes;
    public short[] mOutputSamples;
    public AudioRenderCallback mRenderCallback;
    public EnumC109360lKo mStreamType = EnumC109360lKo.A02;
    public boolean mIsCaptureEnabled = true;
    public boolean mIsRecording = false;
    public boolean mIsEffectLoaded = false;
    public boolean mIsServiceCreated = false;

    public AudioPlatformComponentHostImpl(Context context, C109935lUE c109935lUE) {
        HybridData initHybrid = initHybrid();
        this.mHybridData = initHybrid;
        C0IB.A02(initHybrid, "%s > mHybridData is null", AudioPlatformComponentHostImpl.class);
        this.mAudioManager = (AudioManager) AbstractC81184cHo.A0l(context.getApplicationContext());
        int defaultSampleRate = (int) getDefaultSampleRate();
        this.mDefaultSampleRate = defaultSampleRate;
        this.mMicrophoneSinkSemaphore = new Semaphore(1, true);
        this.mInputSamples = new short[defaultSampleRate];
        this.mOutputSamples = new short[defaultSampleRate];
        this.mOutputBytes = new byte[defaultSampleRate * 2];
    }

    private native double getDefaultSampleRate();

    private native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public native void readAudioFileFinished(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public native void readAudioFileReady(String str, short[] sArr, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native void readAudioFileStarted(String str, double d, boolean z);

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0030, code lost:
    
        if (r3 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0066, code lost:
    
        if (r0 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r1.isBluetoothA2dpOn() == false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void updateAudioPreviewState() {
        boolean z;
        C109989lVQ c109989lVQ;
        boolean z2;
        boolean z3 = false;
        if (AnonymousClass002.A10(this.mMicrophoneSink)) {
            C109989lVQ c109989lVQ2 = this.mAudioPlayer;
            if (c109989lVQ2 != null) {
                AudioManager audioManager = c109989lVQ2.A02;
                if (!audioManager.isWiredHeadsetOn()) {
                }
            }
            z = false;
            if (this.mIsEffectLoaded && (!this.mIsRecording || z)) {
                z3 = true;
            }
            c109989lVQ = this.mAudioPlayer;
            ?? r4 = (z3 && this.mAudioServiceController != null) ? 1 : 0;
            if (this.mAudioServiceController != null) {
                this.mAudioServiceController.setPreviewEnabled(r4);
            }
            if (c109989lVQ == null) {
                try {
                    c109989lVQ.A03.setVolume(AbstractC27621Dw1.A00(r4));
                } catch (IllegalStateException e) {
                    C15700sj.A0N("AudioPlayer", e, "Failed to set volume for AudioPlayer");
                }
                if (c109989lVQ.A0A != r4) {
                    if (r4 == 0) {
                        c109989lVQ.A01();
                        return;
                    }
                    try {
                        AudioManager audioManager2 = c109989lVQ.A02;
                        if (!audioManager2.isWiredHeadsetOn()) {
                            boolean isBluetoothA2dpOn = audioManager2.isBluetoothA2dpOn();
                            z2 = false;
                        }
                        z2 = true;
                        c109989lVQ.A03(z2, AnonymousClass002.A10(this.mMicrophoneSink));
                        return;
                    } catch (IllegalStateException e2) {
                        C15700sj.A05(AudioPlatformComponentHostImpl.class, "Exception", e2);
                        return;
                    }
                }
                return;
            }
            return;
        }
        z = true;
        if (this.mIsEffectLoaded) {
            z3 = true;
        }
        c109989lVQ = this.mAudioPlayer;
        if (z3) {
        }
        if (this.mAudioServiceController != null) {
        }
        if (c109989lVQ == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r2.mIsCaptureEnabled == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void updateAudioState() {
        updateAudioPreviewState();
        if (this.mAudioServiceController != null) {
            boolean z = this.mIsEffectLoaded && this.mIsRecording;
            this.mAudioServiceController.setCaptureEnabled(z);
        }
    }

    public AudioServiceController createAudioServiceController() {
        if (this.mAudioServiceController == null) {
            this.mAudioServiceController = new AudioServiceController();
        }
        return this.mAudioServiceController;
    }

    public MicrophoneSink createMicrophoneSink() {
        MicrophoneSink microphoneSink = this.mMicrophoneSink;
        if (microphoneSink != null) {
            return microphoneSink;
        }
        MicrophoneSink microphoneSink2 = new MicrophoneSink();
        this.mMicrophoneSink = microphoneSink2;
        return microphoneSink2;
    }

    public String findAssetPath(String str) {
        C0IB.A07(!Platform.stringIsNullOrEmpty(str), "%s > findAssetPath() > assetName is null or empty", AudioPlatformComponentHostImpl.class);
        String str2 = this.mAssetsDirectory;
        C0IB.A02(str2, "%s > findAssetPath() > mAssetsDirectory is null", AudioPlatformComponentHostImpl.class);
        String A0c = C0PJ.A0c(str2, str);
        try {
            C83693d1B c83693d1B = new C83693d1B(this, AnonymousClass001.A0F(str2).getCanonicalPath());
            try {
                C0J6 c0j6 = new C0J6();
                c0j6.A0O(c83693d1B, A0c, true);
                c0j6.A0I();
                return A0c;
            } catch (SecurityException e) {
                C15700sj.A0B(AudioPlatformComponentHostImpl.class, e.getMessage() != null ? e.getMessage() : C0PJ.A0c("Asset path does not exist or is invalid: ", A0c), e.getCause(), e);
                return null;
            }
        } catch (IOException unused) {
            C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Assets directory path does not exist or is invalid: %s", this.mAssetsDirectory);
            return null;
        }
    }

    public void onEffectLoaded(String str, boolean z) {
        C0IB.A07(this.mIsServiceCreated, "%s > onEffectLoaded() > service is not created yet", AudioPlatformComponentHostImpl.class);
        C0IB.A07(!this.mIsEffectLoaded, "%s > onEffectLoaded() > effect is already loaded", AudioPlatformComponentHostImpl.class);
        this.mAudioDecoder = new C109904lTi();
        C0IB.A07(!Platform.stringIsNullOrEmpty(str), "%s > isDirectoryPathExistsAndValid() > path is null or empty", AudioPlatformComponentHostImpl.class);
        if (AnonymousClass001.A0F(str).isDirectory()) {
            String str2 = File.separator;
            if (!str.endsWith(str2)) {
                str = C0PJ.A0c(str, str2);
            }
            this.mAssetsDirectory = str;
        } else {
            C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Could not set asset directory, path does not exist or valid: %s", str);
        }
        if (z) {
            AudioServiceController audioServiceController = this.mAudioServiceController;
            int defaultSampleRate = (int) getDefaultSampleRate();
            AudioInputPreview audioInputPreview = new AudioInputPreview();
            audioInputPreview.A01 = audioServiceController;
            audioInputPreview.A00 = defaultSampleRate;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.mAudioInputPreview = audioInputPreview;
            C109989lVQ c109989lVQ = this.mAudioPlayer;
            this.mAudioPlayer = null;
            if (c109989lVQ != null) {
                c109989lVQ.A02();
                c109989lVQ.A03.release();
            }
            C0IB.A02(this.mAudioInputPreview, "%s > createPreviewPlayer() > mAudioInputPreview is null", AudioPlatformComponentHostImpl.class);
            AudioManager audioManager = this.mAudioManager;
            EnumC109360lKo enumC109360lKo = this.mStreamType;
            C84470dHZ c84470dHZ = this.mAudioLogger;
            C109989lVQ c109989lVQ2 = new C109989lVQ();
            c109989lVQ2.A01 = new C87466eAq(c109989lVQ2, 0);
            audioManager.getClass();
            c109989lVQ2.A02 = audioManager;
            c109989lVQ2.A07 = c84470dHZ;
            int minBufferSize = AudioTrack.getMinBufferSize(44100, 4, 2);
            if (minBufferSize <= 0) {
                minBufferSize = 4096;
            }
            c109989lVQ2.A00 = minBufferSize;
            c109989lVQ2.A06 = enumC109360lKo;
            c109989lVQ2.A04 = new C109935lUE();
            C109989lVQ.A00(c109989lVQ2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AudioInputPreview audioInputPreview2 = this.mAudioInputPreview;
            int i = this.mDefaultSampleRate;
            audioInputPreview2.getClass();
            c109989lVQ2.A05 = audioInputPreview2;
            try {
                c109989lVQ2.A03.setPlaybackRate(i);
            } catch (IllegalStateException e) {
                C15700sj.A0N("AudioPlayer", e, "Failed to set playback rate for AudioPlayer in load()");
            }
            this.mAudioPlayer = c109989lVQ2;
        }
        this.mIsEffectLoaded = true;
        updateAudioState();
    }

    public void onEffectReleased() {
        if (this.mIsEffectLoaded) {
            this.mIsEffectLoaded = false;
            this.mAssetsDirectory = null;
            updateAudioState();
            C109989lVQ c109989lVQ = this.mAudioPlayer;
            this.mAudioPlayer = null;
            if (c109989lVQ != null) {
                c109989lVQ.A02();
                c109989lVQ.A03.release();
            }
            C109904lTi c109904lTi = this.mAudioDecoder;
            if (c109904lTi != null) {
                synchronized (c109904lTi) {
                    c109904lTi.A01.shutdown();
                }
                this.mAudioDecoder = null;
            }
            AudioInputPreview audioInputPreview = this.mAudioInputPreview;
            if (audioInputPreview != null) {
                audioInputPreview.close();
                this.mAudioInputPreview = null;
            }
            this.mMicrophoneSinkSemaphore.acquireUninterruptibly();
            MicrophoneSink microphoneSink = this.mMicrophoneSink;
            if (microphoneSink != null) {
                microphoneSink.mHybridData.resetNative();
                this.mMicrophoneSink = null;
            }
            this.mMicrophoneSinkSemaphore.release();
        }
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost
    public boolean onInputDataAvailable(byte[] bArr, int i, int i2, int i3, int i4) {
        int readCaptureSamples;
        if (this.mIsRecording) {
            if (this.mAudioServiceController == null) {
                C15700sj.A03(AudioPlatformComponentHostImpl.class, "Service is already destroyed but buffers are still being pumped through");
            } else {
                if (i4 < 0) {
                    C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Negative buffer size for input data: %d", AnonymousClass001.A1W(i4));
                    return false;
                }
                if (i4 % 2 > 0) {
                    C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Odd buffer size for input data: %d", AnonymousClass001.A1W(i4));
                }
                int i5 = (i4 / 2) / i3;
                if (this.mMicrophoneSink != null) {
                    short[] sArr = this.mInputSamples;
                    if (sArr.length < i5 * i3) {
                        sArr = new short[i5 * 2];
                        this.mInputSamples = sArr;
                    }
                    int i6 = i5 * 2 * i3;
                    C0IB.A04(AnonymousClass002.A0w(i6 % 2));
                    int i7 = i6 / 2;
                    C0IB.A04(sArr.length >= i7);
                    AbstractC81187cHr.A0l(bArr).asShortBuffer().get(sArr, 0, i7);
                    if (i3 == 2) {
                        short[] sArr2 = this.mInputSamples;
                        for (int i8 = 0; i8 < i7; i8++) {
                            sArr2[i8] = sArr2[i8 * 2];
                        }
                        while (i7 < i6) {
                            sArr2[i7] = 0;
                            i7++;
                        }
                    }
                    if (this.mMicrophoneSinkSemaphore.tryAcquire()) {
                        MicrophoneSink microphoneSink = this.mMicrophoneSink;
                        if (microphoneSink != null) {
                            microphoneSink.write(this.mInputSamples, i5, i);
                        }
                        this.mMicrophoneSinkSemaphore.release();
                    }
                }
                C0IB.A02(this.mRenderCallback, "%s > renderSamples() > mRenderCallback is null", AudioPlatformComponentHostImpl.class);
                if (this.mOutputSamples.length < i5 * i3) {
                    this.mOutputSamples = new short[i5 * 2 * i3];
                }
                if (this.mAudioServiceController != null && (readCaptureSamples = this.mAudioServiceController.readCaptureSamples(this.mOutputSamples, i5, i)) != 0) {
                    int i9 = readCaptureSamples * 2;
                    int i10 = i9 * i3;
                    byte[] bArr2 = this.mOutputBytes;
                    if (bArr2.length < i10) {
                        bArr2 = new byte[i10 * 2];
                        this.mOutputBytes = bArr2;
                    }
                    if (i3 == 2) {
                        short[] sArr3 = this.mOutputSamples;
                        while (true) {
                            i9--;
                            if (i9 < 0) {
                                break;
                            }
                            sArr3[i9] = sArr3[i9 / 2];
                        }
                    }
                    short[] sArr4 = this.mOutputSamples;
                    int i11 = readCaptureSamples * i3;
                    C0IB.A04(AbstractC51770PlM.A1Y(bArr2.length, i11 * 2));
                    AbstractC81187cHr.A0l(bArr2).asShortBuffer().put(sArr4, 0, i11);
                    this.mRenderCallback.onSamplesReady(this.mOutputBytes, i, i2, i3, i10);
                    return true;
                }
            }
        }
        return false;
    }

    public void onServiceCreated() {
        C0IB.A07(!this.mIsServiceCreated, "%s > onServiceCreated() > service is already created", AudioPlatformComponentHostImpl.class);
        C0IB.A02(this.mAudioServiceController, "%s > onServiceCreated() > mAudioServiceController is null", AudioPlatformComponentHostImpl.class);
        this.mIsServiceCreated = true;
    }

    public void onServiceDestroyed() {
        if (this.mIsServiceCreated) {
            C0IB.A07(!this.mIsEffectLoaded, "%s > onServiceDestroyed() > effect is not released yet", AudioPlatformComponentHostImpl.class);
            if (this.mAudioServiceController != null) {
                this.mAudioServiceController.mHybridData.resetNative();
            }
            this.mAudioServiceController = null;
            this.mIsServiceCreated = false;
        }
    }

    public void readAudioFile(String str, String str2, String str3) {
        C0IB.A02(this.mAudioDecoder, "%s > readAudioFile() > mAudioDecoder is null", AudioPlatformComponentHostImpl.class);
        if ((str2 == null || str2.isEmpty()) && (str2 = findAssetPath(str)) == null) {
            C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Failed to read audio file: %s", str);
            return;
        }
        C109904lTi c109904lTi = this.mAudioDecoder;
        C86069dii c86069dii = new C86069dii(this, str3);
        synchronized (c109904lTi) {
            ExecutorService executorService = c109904lTi.A01;
            if (executorService.isShutdown()) {
                C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Fail to decode audio file: %s", C0PJ.A0q("Cannot decode file ", str2, ": executor shut down"));
            } else {
                C110029lW6 c110029lW6 = c109904lTi.A00;
                C109638lPQ c109638lPQ = new C109638lPQ();
                c109638lPQ.A03 = new MediaExtractor();
                c109638lPQ.A01 = AbstractC81184cHo.A0F();
                c109638lPQ.A05 = str2;
                c109638lPQ.A04 = c86069dii;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c110029lW6) {
                    c110029lW6.A01.add(c109638lPQ);
                }
                executorService.execute(new RunnableC89620enk(c109904lTi));
            }
        }
    }

    public int readExternalAudioStream(String str, short[] sArr, int i) {
        C0IB.A07(!Platform.stringIsNullOrEmpty(str), "%s > readExternalAudioStream() > identifier is null or empty", AudioPlatformComponentHostImpl.class);
        return 0;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost
    @Deprecated
    public void setMuted(boolean z) {
        updateAudioPreviewState();
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost
    public void startRecording(boolean z) {
        e15 e15Var;
        C84470dHZ c84470dHZ;
        this.mIsRecording = true;
        C109989lVQ c109989lVQ = this.mAudioPlayer;
        if (c109989lVQ != null && (e15Var = c109989lVQ.A08) != null) {
            float A01 = e15Var.A01();
            float f = e15Var.A0N / 1000000.0f;
            long j = e15Var.A0M;
            long j2 = e15Var.A0E;
            HashMap A0x = AbstractC81184cHo.A0x(6);
            if (j2 > 30 && (c84470dHZ = c109989lVQ.A07) != null) {
                A0x.put(AnonymousClass000.A00(555), String.valueOf(A01));
                long j3 = e15Var.A05;
                if (j3 > -1) {
                    A0x.put(AnonymousClass000.A00(557), String.valueOf(j3));
                }
                A0x.put(AnonymousClass000.A00(560), String.valueOf(e15Var.A0L));
                A0x.put(AnonymousClass000.A00(556), String.valueOf(Math.round(f)));
                A0x.put(AnonymousClass000.A00(559), AbstractC81184cHo.A0t(AnonymousClass000.A00(558), String.valueOf(e15Var.A0E), A0x, j));
                long A09 = AbstractC166108Oq.A09(c109989lVQ);
                AXP axp = c84470dHZ.A00;
                if (axp != null) {
                    axp.EgU(A09, "audio_pipeline_recording_started", "AudioPlayer", A0x);
                }
            }
            e15Var.A02();
            e15Var.A0L = true;
        }
        updateAudioState();
    }

    @Override // com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost
    public void stopRecording() {
        this.mIsRecording = false;
        updateAudioState();
    }
}
