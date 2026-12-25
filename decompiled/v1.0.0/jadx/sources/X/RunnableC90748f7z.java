package X;

import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.MicrophoneSink;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.HashMap;

/* renamed from: X.f7z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90748f7z implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineRecorderImpl$2$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C85623dbI A05;
    public final /* synthetic */ C89531em3 A06;

    public RunnableC90748f7z(C85623dbI c85623dbI, C89531em3 c89531em3, int i, int i2, int i3, int i4, long j) {
        this.A06 = c89531em3;
        this.A03 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A00 = i4;
        this.A04 = j;
        this.A05 = c85623dbI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r5.booleanValue() != false) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        int readCaptureSamples;
        C84470dHZ c84470dHZ;
        int i;
        C88821eZz c88821eZz = this.A05.A00;
        e15 e15Var = c88821eZz.A0I;
        if (e15Var != null) {
            e15.A00(e15Var);
        }
        try {
            if (c88821eZz.A0C) {
                C88821eZz.A02(c88821eZz);
                long j = this.A04;
                C88821eZz.A03(c88821eZz, j, c88821eZz.A00);
                C89531em3 c89531em3 = this.A06;
                int i2 = this.A00;
                long j2 = c88821eZz.A00;
                C81346cKc c81346cKc = c88821eZz.A0K;
                if (c81346cKc != null) {
                    c81346cKc.A03(c89531em3, i2, j2, j);
                }
                c88821eZz.A00 += C88821eZz.A00(this.A03, this.A02, this.A01, i2);
                return;
            }
            C89531em3 c89531em32 = this.A06;
            int i3 = this.A03;
            int i4 = this.A02;
            int i5 = this.A01;
            int i6 = this.A00;
            long j3 = this.A04;
            InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) c88821eZz.A0A.get();
            if (interfaceC91364fJh != null) {
                AudioPlatformComponentHost BCN = interfaceC91364fJh.BCN();
                AudioRenderCallback audioRenderCallback = c88821eZz.A0H;
                if (BCN != null) {
                    if (audioRenderCallback != null) {
                        Boolean bool = (Boolean) c88821eZz.A0B.get(BCN);
                        if (bool != null) {
                        }
                        if (C88821eZz.A04(c88821eZz)) {
                            ByteBuffer byteBuffer = c89531em32.A02;
                            if (c88821eZz.A0F.length != byteBuffer.capacity()) {
                                c88821eZz.A0F = new byte[byteBuffer.capacity()];
                            }
                            byteBuffer.get(c88821eZz.A0F);
                            AudioPlatformComponentHostImpl audioPlatformComponentHostImpl = (AudioPlatformComponentHostImpl) BCN;
                            audioPlatformComponentHostImpl.mRenderCallback = new C82569cge(c88821eZz, c89531em32);
                            if (audioPlatformComponentHostImpl.mIsRecording) {
                                if (audioPlatformComponentHostImpl.mAudioServiceController == null) {
                                    C15700sj.A03(AudioPlatformComponentHostImpl.class, "Service is already destroyed but buffers are still being pumped through");
                                } else if (i6 < 0) {
                                    C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Negative buffer size for input data: %d", Integer.valueOf(i6));
                                } else {
                                    if (i6 % 2 > 0) {
                                        C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Odd buffer size for input data: %d", Integer.valueOf(i6));
                                    }
                                    int i7 = (i6 / 2) / i5;
                                    if (audioPlatformComponentHostImpl.mMicrophoneSink != null) {
                                        int i8 = i7 * i5;
                                        if (audioPlatformComponentHostImpl.mInputSamples.length < i8) {
                                            audioPlatformComponentHostImpl.mInputSamples = new short[i7 * 2];
                                        }
                                        byteBuffer.order(ByteOrder.nativeOrder());
                                        byteBuffer.position(0);
                                        byteBuffer.asShortBuffer().get(audioPlatformComponentHostImpl.mInputSamples, 0, i8);
                                        if (i5 == 2) {
                                            short[] sArr = audioPlatformComponentHostImpl.mInputSamples;
                                            int i9 = 0;
                                            while (true) {
                                                i = i8 / 2;
                                                if (i9 >= i) {
                                                    break;
                                                }
                                                sArr[i9] = sArr[i9 * 2];
                                                i9++;
                                            }
                                            while (i < i8) {
                                                sArr[i] = 0;
                                                i++;
                                            }
                                        }
                                        if (audioPlatformComponentHostImpl.mMicrophoneSinkSemaphore.tryAcquire()) {
                                            MicrophoneSink microphoneSink = audioPlatformComponentHostImpl.mMicrophoneSink;
                                            if (microphoneSink != null) {
                                                microphoneSink.write(audioPlatformComponentHostImpl.mInputSamples, i7, i3);
                                            }
                                            audioPlatformComponentHostImpl.mMicrophoneSinkSemaphore.release();
                                        }
                                    }
                                    C0IB.A02(audioPlatformComponentHostImpl.mRenderCallback, "%s > renderSamples() > mRenderCallback is null", AudioPlatformComponentHostImpl.class);
                                    if (audioPlatformComponentHostImpl.mOutputSamples.length < i7 * i5) {
                                        audioPlatformComponentHostImpl.mOutputSamples = new short[i7 * 2 * i5];
                                    }
                                    if (audioPlatformComponentHostImpl.mAudioServiceController != null && (readCaptureSamples = audioPlatformComponentHostImpl.mAudioServiceController.readCaptureSamples(audioPlatformComponentHostImpl.mOutputSamples, i7, i3)) != 0) {
                                        int i10 = readCaptureSamples * 2;
                                        if (audioPlatformComponentHostImpl.mOutputBytes.length < i10) {
                                            audioPlatformComponentHostImpl.mOutputBytes = new byte[readCaptureSamples * 4];
                                        }
                                        if (i5 == 2) {
                                            short[] sArr2 = audioPlatformComponentHostImpl.mOutputSamples;
                                            while (true) {
                                                i10--;
                                                if (i10 < 0) {
                                                    break;
                                                } else {
                                                    sArr2[i10] = sArr2[i10 / 2];
                                                }
                                            }
                                        }
                                        byteBuffer.clear();
                                        byteBuffer.order(ByteOrder.nativeOrder());
                                        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
                                        int min = Math.min(asShortBuffer.capacity(), readCaptureSamples * i5);
                                        if (min > asShortBuffer.capacity() && (c84470dHZ = audioPlatformComponentHostImpl.mAudioLogger) != null) {
                                            long A09 = AbstractC166108Oq.A09(audioPlatformComponentHostImpl);
                                            HashMap A14 = AnonymousClass001.A14();
                                            AXP axp = c84470dHZ.A00;
                                            if (axp != null) {
                                                axp.EgU(A09, "inprogress_recording_audio_failure", "AudioPlatformComponentHostImpl", A14);
                                            }
                                        }
                                        asShortBuffer.put(audioPlatformComponentHostImpl.mOutputSamples, 0, min);
                                        byteBuffer.flip();
                                        audioPlatformComponentHostImpl.mRenderCallback.onSamplesReady(null, i3, i4, i5, min * 2);
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C88821eZz.A02(c88821eZz);
            C88821eZz.A03(c88821eZz, j3, c88821eZz.A00);
            long j4 = c88821eZz.A00;
            C81346cKc c81346cKc2 = c88821eZz.A0K;
            if (c81346cKc2 != null) {
                c81346cKc2.A03(c89531em32, i6, j4, j3);
            }
            c88821eZz.A00 += C88821eZz.A00(i3, i4, i5, i6);
        } catch (Exception e) {
            C81346cKc c81346cKc3 = c88821eZz.A0K;
            if (c81346cKc3 != null) {
                c81346cKc3.A02(new C83565cyf(40000, e));
            }
        }
    }
}
