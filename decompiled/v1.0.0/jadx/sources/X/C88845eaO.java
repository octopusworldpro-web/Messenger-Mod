package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;

/* renamed from: X.eaO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88845eaO implements InterfaceC91767fR0 {
    public int A00;
    public int A01;
    public MediaMuxer A02;
    public volatile boolean A03;
    public volatile boolean A04;
    public volatile boolean A05;
    public volatile boolean A06;
    public volatile boolean A07;
    public volatile boolean A08;
    public volatile boolean A09;
    public volatile boolean A0A;

    @Override // X.InterfaceC91767fR0
    public /* synthetic */ boolean AB7() {
        return false;
    }

    @Override // X.InterfaceC91767fR0
    public void Af6(String str) {
        Af7(str, C0PC.A00);
    }

    @Override // X.InterfaceC91767fR0
    public void Af7(String str, Integer num) {
        int i;
        switch (num.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = -1;
                break;
            default:
                i = 0;
                break;
        }
        this.A02 = new MediaMuxer(str, i);
        this.A04 = false;
        this.A07 = false;
        this.A03 = false;
        this.A06 = false;
        this.A0A = false;
        this.A09 = false;
    }

    @Override // X.InterfaceC91767fR0
    public void AtK() {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer != null) {
            try {
                mediaMuxer.stop();
                this.A02.release();
            } catch (IllegalStateException unused) {
            }
        }
    }

    @Override // X.InterfaceC91767fR0
    public void GGe(MediaFormat mediaFormat) {
        this.A00 = this.A02.addTrack(mediaFormat);
        this.A05 = true;
    }

    @Override // X.InterfaceC91767fR0
    public void GQv() {
        this.A02.setOrientationHint(0);
    }

    @Override // X.InterfaceC91767fR0
    public void GXU(MediaFormat mediaFormat) {
        this.A01 = this.A02.addTrack(mediaFormat);
        this.A08 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r4 != 0) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91767fR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int GfQ(int[] iArr) {
        int i;
        try {
            int i2 = 1;
            if (this.A02 != null) {
                if (this.A05 && !this.A04) {
                    i = 2;
                    if (this.A03) {
                        i = 3;
                    }
                } else if (!this.A08 || this.A07) {
                    i = 0;
                    iArr[0] = 1;
                    if (EnumC84034d9X.A00.A00(EnumC84109dAq.MUXER_STOP_TIMEOUT)) {
                        try {
                            Thread.sleep(10000L);
                        } catch (InterruptedException unused) {
                        }
                    }
                    this.A02.stop();
                    iArr[0] = 2;
                    this.A02.release();
                    iArr[0] = 3;
                } else {
                    i = 4;
                    if (this.A06) {
                        i = 5;
                    }
                }
                i2 = i;
            }
            if (!this.A09) {
                i2 = this.A0A ? i2 + 20 : i2 + 10;
            }
            return i2;
        } finally {
            this.A04 = false;
            this.A07 = false;
            this.A03 = false;
            this.A06 = false;
            this.A0A = false;
            this.A09 = false;
            this.A02 = null;
            this.A00 = 0;
            this.A01 = 0;
        }
    }

    @Override // X.InterfaceC91767fR0
    public void Gr2(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        int A0D = AbstractC81185cHp.A0D("nativeWriteAudio");
        try {
            this.A03 = true;
            this.A02.writeSampleData(this.A00, byteBuffer, bufferInfo);
            this.A04 = true;
            if (A0D != 0) {
                AZS.A00();
            }
        } catch (Throwable th) {
            if (A0D != 0) {
                try {
                    AZS.A00();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // X.InterfaceC91767fR0
    public void GrW(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        int A0D = AbstractC81185cHp.A0D("nativeWriteVideo");
        try {
            this.A06 = true;
            if ((bufferInfo.flags & 2) == 0) {
                this.A02.writeSampleData(this.A01, byteBuffer, bufferInfo);
                this.A07 = true;
            }
            if (A0D != 0) {
                AZS.A00();
            }
        } catch (Throwable th) {
            if (A0D != 0) {
                try {
                    AZS.A00();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // X.InterfaceC91767fR0
    public void start() {
        this.A0A = true;
        if (EnumC84034d9X.A00.A00(EnumC84109dAq.MUXER_START_TIMEOUT)) {
            try {
                Thread.sleep(10000L);
            } catch (InterruptedException unused) {
            }
        }
        this.A02.start();
        this.A09 = true;
    }
}
