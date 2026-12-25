package X;

import android.media.ImageReader;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.os.HandlerThread;

/* renamed from: X.dR2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85000dR2 {
    public ImageReader A00;
    public MediaCodec A01;
    public MediaExtractor A02;
    public HandlerThread A03;
    public HandlerThread A04;
    public String A05;
    public volatile C84679dL3 A06;
    public volatile boolean A07;

    public synchronized void A00() {
        this.A07 = false;
        HandlerThread handlerThread = this.A04;
        if (handlerThread != null) {
            handlerThread.interrupt();
            this.A04.quitSafely();
            try {
                this.A04.join(500L);
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            }
            if (this.A04.isAlive()) {
                C15700sj.A0F("VideoNv21FrameSource", "Decode thread did not terminate within timeout; releasing codec anyway");
            }
            this.A04 = null;
        }
        MediaCodec mediaCodec = this.A01;
        if (mediaCodec != null) {
            try {
                mediaCodec.flush();
                this.A01.stop();
            } catch (RuntimeException e) {
                C15700sj.A0O("VideoNv21FrameSource", e, "Failed to stop codec");
            }
            this.A01.release();
            this.A01 = null;
        }
        MediaExtractor mediaExtractor = this.A02;
        if (mediaExtractor != null) {
            mediaExtractor.release();
            this.A02 = null;
        }
        ImageReader imageReader = this.A00;
        if (imageReader != null) {
            imageReader.close();
            this.A00 = null;
        }
        HandlerThread handlerThread2 = this.A03;
        if (handlerThread2 != null) {
            handlerThread2.quitSafely();
            this.A03 = null;
        }
        this.A06 = null;
    }
}
