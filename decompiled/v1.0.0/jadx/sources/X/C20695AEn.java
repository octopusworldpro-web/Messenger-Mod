package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import android.view.Surface;
import java.nio.ByteBuffer;

/* renamed from: X.AEn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20695AEn implements InterfaceC23091BaZ {
    public MediaFormat A00;
    public boolean A02;
    public boolean A03;
    public final MediaCodec A04;
    public volatile boolean A05 = false;
    public boolean A01 = true;

    public C20695AEn(MediaCodec mediaCodec) {
        this.A04 = mediaCodec;
    }

    public static C20695AEn A00(String str, boolean z) {
        MediaCodec createByCodecName = MediaCodec.createByCodecName(str);
        if (z && createByCodecName == null) {
            throw AnonymousClass001.A0H(C0PJ.A0c("MediaCodec.createByCodecName returned null for ", str));
        }
        return new C20695AEn(createByCodecName);
    }

    @Override // X.InterfaceC23091BaZ
    public void Af9(MediaCrypto mediaCrypto, MediaFormat mediaFormat, Surface surface, Object obj, int i) {
        this.A04.configure(mediaFormat, surface, mediaCrypto, i);
        this.A00 = mediaFormat;
    }

    @Override // X.InterfaceC23091BaZ
    public boolean Afl() {
        boolean z = this.A02;
        this.A02 = false;
        return z;
    }

    @Override // X.InterfaceC22936BVa
    public int An5() {
        return this.A04.dequeueInputBuffer(0L);
    }

    @Override // X.InterfaceC22936BVa
    public int AnC(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        if (this.A05 && C7P0.A03(EnumC145097Ov.A1K)) {
            android.util.Log.w("SyncMediaCodecAdapterExt", "Skipping dequeueOutputBuffer: codec already released");
            return -1;
        }
        do {
            dequeueOutputBuffer = this.A04.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // X.InterfaceC22936BVa
    public void AnU() {
        C7P4.A00.accept(this.A04);
    }

    @Override // X.InterfaceC23091BaZ
    public MediaFormat BVh() {
        return this.A00;
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ Integer CJ2() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23091BaZ
    public Pair CuX() {
        return AbstractC166108Oq.A0D(AbstractC213719y.A0i(), 0);
    }

    @Override // X.InterfaceC23091BaZ
    public int DkW() {
        return 0;
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ ByteBuffer EAH(int i, int i2) {
        return null;
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ boolean EWz() {
        return false;
    }

    @Override // X.InterfaceC23091BaZ
    public boolean EXj() {
        return this.A01;
    }

    @Override // X.InterfaceC23091BaZ
    public boolean EYq() {
        return this.A03;
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ boolean EYx(int i) {
        return false;
    }

    @Override // X.InterfaceC22936BVa
    public boolean Epn() {
        return false;
    }

    @Override // X.InterfaceC22936BVa
    public void Fzc(int i, int i2, long j, int i3) {
        this.A04.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // X.InterfaceC22936BVa
    public void Fzd(A9O a9o, int i, long j) {
        this.A04.queueSecureInputBuffer(i, 0, a9o.A04, j, 0);
    }

    @Override // X.InterfaceC22936BVa
    public void G3S(int i, long j) {
        if (this.A05 && C7P0.A03(EnumC145097Ov.A1K)) {
            android.util.Log.w("SyncMediaCodecAdapterExt", "Skipping releaseOutputBuffer: codec already released");
        } else {
            this.A04.releaseOutputBuffer(i, j);
        }
    }

    @Override // X.InterfaceC22936BVa
    public void G3W(int i) {
        if (this.A05 && C7P0.A03(EnumC145097Ov.A1K)) {
            android.util.Log.w("SyncMediaCodecAdapterExt", "Skipping releaseOutputBuffer: codec already released");
        } else {
            this.A04.releaseOutputBuffer(i, false);
        }
    }

    @Override // X.InterfaceC22936BVa
    public void GQc(Handler handler, final InterfaceC91493fLu interfaceC91493fLu) {
        this.A04.setOnFrameRenderedListener(new MediaCodec.OnFrameRenderedListener() { // from class: X.eAz
            @Override // android.media.MediaCodec.OnFrameRenderedListener
            public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
                interfaceC91493fLu.FDN(j);
            }
        }, handler);
    }

    @Override // X.InterfaceC22936BVa
    public void GR4(Surface surface) {
        this.A04.setOutputSurface(surface);
    }

    @Override // X.InterfaceC23091BaZ
    public void GS0() {
        this.A01 = false;
    }

    @Override // X.InterfaceC23091BaZ
    public void GTj(boolean z) {
        this.A03 = z;
    }

    @Override // X.InterfaceC22936BVa
    public void GXe(int i) {
        this.A04.setVideoScalingMode(i);
    }

    @Override // X.InterfaceC22936BVa
    public void flush() {
        this.A04.flush();
    }

    @Override // X.InterfaceC22936BVa
    public ByteBuffer getInputBuffer(int i) {
        return this.A04.getInputBuffer(i);
    }

    @Override // X.InterfaceC22936BVa
    public ByteBuffer getOutputBuffer(int i) {
        if (!this.A05 || !C7P0.A03(EnumC145097Ov.A1K)) {
            return this.A04.getOutputBuffer(i);
        }
        android.util.Log.w("SyncMediaCodecAdapterExt", "Skipping getOutputBuffer: codec already released");
        return null;
    }

    @Override // X.InterfaceC22936BVa
    public MediaFormat getOutputFormat() {
        return this.A04.getOutputFormat();
    }

    @Override // X.InterfaceC22936BVa
    public void release() {
        this.A05 = true;
        this.A04.release();
    }

    @Override // X.InterfaceC23091BaZ
    public void reset() {
        this.A04.reset();
        this.A01 = true;
        this.A00 = null;
        this.A02 = true;
    }

    @Override // X.InterfaceC22936BVa
    public void setParameters(Bundle bundle) {
        this.A04.setParameters(bundle);
    }

    @Override // X.InterfaceC23091BaZ
    public void start() {
        this.A04.start();
    }

    @Override // X.InterfaceC23091BaZ
    public void stop() {
        this.A04.stop();
    }
}
