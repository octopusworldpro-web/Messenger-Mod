package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Objects;

/* renamed from: X.eaP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88846eaP implements InterfaceC91767fR0 {
    public Object A00;
    public String A01;
    public boolean A02;
    public MediaFormat A03;
    public MediaFormat A04;
    public C89551emR A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;

    private void A00() {
        MediaFormat mediaFormat;
        synchronized (this.A00) {
            if (this.A05 != null && (mediaFormat = this.A03) != null && this.A06 == null) {
                try {
                    this.A06 = Integer.valueOf(C89551emR.A00((C200779ud) Objects.requireNonNull(AbstractC20691AEj.A02(mediaFormat)), this.A05));
                    this.A0C = true;
                } catch (C84306dEe e) {
                    C15700sj.A0H("PlatformMp4MuxerImpl", "setAudioMediaFormat encounters an error", e);
                    throw e;
                }
            }
        }
    }

    private void A01() {
        MediaFormat mediaFormat;
        synchronized (this.A00) {
            if (this.A05 != null && (mediaFormat = this.A04) != null && this.A08 == null) {
                C200749ua c200749ua = new C200749ua((C200779ud) Objects.requireNonNull(AbstractC20691AEj.A02(mediaFormat)));
                C20676ADu A01 = AbstractC20691AEj.A01(mediaFormat);
                if (A01 != null) {
                    c200749ua.A0Q = A01;
                }
                try {
                    this.A08 = Integer.valueOf(C89551emR.A00((C200779ud) Objects.requireNonNull(AbstractC81184cHo.A0L(c200749ua)), this.A05));
                    this.A0E = true;
                } catch (C84306dEe e) {
                    C15700sj.A0H("PlatformMp4MuxerImpl", "setVideoMediaFormat encounters an error", e);
                    throw e;
                }
            }
        }
    }

    private void A02() {
        this.A09 = Long.MIN_VALUE;
        this.A0A = Long.MIN_VALUE;
        this.A0B = false;
        this.A0D = false;
        this.A0G = false;
        this.A0F = false;
        this.A0C = false;
        this.A0E = false;
        this.A06 = null;
        this.A08 = null;
        this.A01 = null;
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A07 = null;
    }

    private void A03() {
        Integer num;
        synchronized (this.A00) {
            C89551emR c89551emR = this.A05;
            if (c89551emR != null && (num = this.A07) != null) {
                c89551emR.A01.A00(new C87826eJC(num.intValue()));
            }
        }
    }

    public static void A04(String str) {
        if (str != null) {
            File A0F = AnonymousClass001.A0F(str);
            if (!A0F.exists() || A0F.delete()) {
                return;
            }
            C15700sj.A0L("PlatformMp4MuxerImpl", "Failed to delete corrupted recording file: %s", str);
        }
    }

    @Override // X.InterfaceC91767fR0
    public boolean AB7() {
        return this.A02;
    }

    @Override // X.InterfaceC91767fR0
    public void Af6(String str) {
        this.A01 = str;
    }

    @Override // X.InterfaceC91767fR0
    public void Af7(String str, Integer num) {
        this.A01 = str;
    }

    @Override // X.InterfaceC91767fR0
    public void AtK() {
        synchronized (this.A00) {
            C89551emR c89551emR = this.A05;
            if (c89551emR != null) {
                try {
                    c89551emR.close();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    this.A05 = null;
                    throw th;
                }
                this.A05 = null;
            }
        }
    }

    @Override // X.InterfaceC91767fR0
    public void GGe(MediaFormat mediaFormat) {
        this.A03 = mediaFormat;
        A00();
    }

    @Override // X.InterfaceC91767fR0
    public void GQv() {
        this.A07 = C5N9.A0k();
        A03();
    }

    @Override // X.InterfaceC91767fR0
    public void GXU(MediaFormat mediaFormat) {
        this.A04 = mediaFormat;
        A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        if (r5 != 0) goto L31;
     */
    @Override // X.InterfaceC91767fR0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int GfQ(int[] iArr) {
        int i;
        int i2;
        synchronized (this.A00) {
            String str = this.A01;
            try {
                try {
                    i = 1;
                    if (this.A05 != null) {
                        if (this.A0C && this.A09 == Long.MIN_VALUE) {
                            i2 = 2;
                            if (this.A0B) {
                                i2 = 3;
                            }
                        } else if (this.A0E && this.A0A == Long.MIN_VALUE) {
                            i2 = 4;
                            if (this.A0D) {
                                i2 = 5;
                            }
                        } else {
                            i2 = 0;
                            iArr[0] = 1;
                            this.A05.close();
                            iArr[0] = 3;
                        }
                        if (this.A09 == Long.MIN_VALUE && this.A0A == Long.MIN_VALUE && this.A0F) {
                            A04(str);
                        }
                        i = i2;
                    }
                    if (!this.A0F) {
                        i = this.A0G ? i + 20 : i + 10;
                    }
                } catch (C84306dEe e) {
                    C15700sj.A0H("PlatformMp4MuxerImpl", "stop() encounters a MuxerException, deleting corrupted file", e);
                    A04(str);
                    throw new IOException(e);
                } catch (Exception e2) {
                    C15700sj.A0H("PlatformMp4MuxerImpl", "Unexpected Error during close", e2);
                    throw e2;
                }
            } finally {
                A02();
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91767fR0
    public void Gr2(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        Integer num;
        synchronized (this.A00) {
            try {
                int A0D = AbstractC81185cHp.A0D("nativeWriteAudio");
                try {
                    this.A0B = true;
                    C89551emR c89551emR = this.A05;
                    if (c89551emR != null && (num = this.A06) != null) {
                        int i = bufferInfo.flags;
                        boolean A1U = AbstractC81185cHp.A1U(i & 1);
                        int i2 = A1U;
                        if ((i & 4) == 4) {
                            i2 = (A1U ? 1 : 0) | 4;
                        }
                        c89551emR.A01(new C86063dic(bufferInfo.presentationTimeUs, bufferInfo.size, i2), byteBuffer, num.intValue());
                        if (this.A09 == Long.MIN_VALUE) {
                            this.A09 = bufferInfo.presentationTimeUs;
                        }
                    }
                    if (A0D != 0) {
                        AZS.A00();
                    }
                } catch (Throwable th) {
                    if (A0D != 0) {
                        try {
                            AZS.A00();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Exception e) {
                C15700sj.A0H("PlatformMp4MuxerImpl", "writeAudioSampleData encounters an error", e);
                throw new IOException(e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91767fR0
    public void GrW(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        C89551emR c89551emR;
        Integer num;
        synchronized (this.A00) {
            try {
                int A0D = AbstractC81185cHp.A0D("nativeWriteVideo");
                try {
                    this.A0D = true;
                    int i = bufferInfo.flags;
                    if ((i & 2) == 0 && (c89551emR = this.A05) != null && (num = this.A08) != null) {
                        boolean A1U = AbstractC81185cHp.A1U(i & 1);
                        int i2 = A1U;
                        if ((i & 4) == 4) {
                            i2 = (A1U ? 1 : 0) | 4;
                        }
                        c89551emR.A01(new C86063dic(bufferInfo.presentationTimeUs, bufferInfo.size, i2), byteBuffer, num.intValue());
                        if (this.A0A == Long.MIN_VALUE) {
                            this.A0A = bufferInfo.presentationTimeUs;
                        }
                    }
                    if (A0D != 0) {
                        AZS.A00();
                    }
                } catch (Throwable th) {
                    if (A0D != 0) {
                        try {
                            AZS.A00();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Exception e) {
                C15700sj.A0H("PlatformMp4MuxerImpl", "writeVideoSampleData encounters an error", e);
                throw new IOException(e);
            }
        }
    }

    @Override // X.InterfaceC91767fR0
    public void start() {
        this.A0G = true;
        String str = this.A01;
        str.getClass();
        this.A05 = new C89551emR(InterfaceC91843fSF.A00, new FileOutputStream(str), true);
        try {
            A00();
            A01();
            A03();
            this.A0F = true;
            if (this.A0C || this.A0E) {
                return;
            }
            C15700sj.A0F("PlatformMp4MuxerImpl", "No tracks added to the muxer when start() was called");
        } catch (Exception e) {
            AtK();
            A04(this.A01);
            throw e;
        }
    }
}
