package X;

import android.media.MediaRecorder;
import android.os.Looper;
import android.os.SystemClock;
import com.meta.vm.VoiceMessageRecorderEvent;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eiE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89318eiE implements InterfaceC91726fQI {
    public long A00;
    public final int A01;
    public final Looper A02;
    public final CountDownLatch A03;
    public final MediaRecorder A04;

    public C89318eiE(String str, int i) {
        this.A01 = i;
        MediaRecorder mediaRecorder = new MediaRecorder();
        this.A04 = mediaRecorder;
        this.A03 = new CountDownLatch(1);
        Looper myLooper = Looper.myLooper();
        this.A02 = myLooper == null ? Looper.getMainLooper() : myLooper;
        try {
            mediaRecorder.setAudioSource(1);
            mediaRecorder.setOutputFormat(2);
            mediaRecorder.setAudioEncoder(3);
            mediaRecorder.setAudioChannels(1);
            mediaRecorder.setAudioSamplingRate(44100);
            mediaRecorder.setAudioEncodingBitRate(64000);
            mediaRecorder.setOutputFile(str);
            if (i > 0) {
                mediaRecorder.setMaxDuration(i);
                mediaRecorder.setOnInfoListener(new C87484eB9(this, 1));
            }
            mediaRecorder.prepare();
        } catch (Exception e) {
            this.A04.release();
            throw e;
        }
    }

    @Override // X.InterfaceC91726fQI
    public HashMap BDY() {
        return AnonymousClass001.A14();
    }

    @Override // X.InterfaceC91726fQI
    public int CR7() {
        return this.A04.getMaxAmplitude();
    }

    @Override // X.InterfaceC91726fQI
    public void EgS(VoiceMessageRecorderEvent voiceMessageRecorderEvent, String str) {
    }

    @Override // X.InterfaceC91726fQI
    public void release() {
        MediaRecorder mediaRecorder = this.A04;
        mediaRecorder.reset();
        mediaRecorder.release();
    }

    @Override // X.InterfaceC91726fQI
    public void start() {
        this.A04.start();
        this.A00 = SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC91726fQI
    public void stop() {
        CountDownLatch countDownLatch = this.A03;
        if (countDownLatch.getCount() != 0) {
            try {
                this.A04.stop();
            } catch (RuntimeException e) {
                long j = this.A01;
                if (j > 500) {
                    long j2 = this.A00;
                    if (j2 > 0 && AbstractC71803Yog.A09(j2) >= j - 500) {
                        if (C65054Vlt.areEqual(Looper.myLooper(), this.A02)) {
                            return;
                        }
                        try {
                            if (countDownLatch.await(500L, TimeUnit.MILLISECONDS)) {
                                return;
                            }
                        } catch (InterruptedException unused) {
                            AnonymousClass001.A1D();
                        }
                    }
                }
                throw e;
            }
        }
    }
}
