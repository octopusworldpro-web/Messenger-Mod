package X;

import android.media.MediaCodec;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AE5 {
    public long A00;
    public AE6 A01;
    public AE6 A02;
    public AE6 A03;
    public final int A04 = 65536;
    public final ADS A05 = new ADS(32);
    public final InterfaceC22796BOy A06;

    public AE5(InterfaceC22796BOy interfaceC22796BOy) {
        this.A06 = interfaceC22796BOy;
        AE6 ae6 = new AE6(0L);
        this.A01 = ae6;
        this.A02 = ae6;
        this.A03 = ae6;
    }

    public static int A00(AE5 ae5, int i) {
        AAO aao;
        AE6 ae6 = ae5.A03;
        AE6 ae62 = ae6;
        if (ae6.A03 == null) {
            AAN aan = (AAN) ae5.A06;
            synchronized (aan) {
                int i2 = aan.A00 + 1;
                aan.A00 = i2;
                int i3 = aan.A01;
                if (i3 > 0) {
                    AAO[] aaoArr = aan.A02;
                    int i4 = i3 - 1;
                    aan.A01 = i4;
                    aao = aaoArr[i4];
                    aao.getClass();
                    aan.A02[aan.A01] = null;
                } else {
                    aao = new AAO(new byte[65536]);
                    AAO[] aaoArr2 = aan.A02;
                    int length = aaoArr2.length;
                    if (i2 > length) {
                        aan.A02 = (AAO[]) Arrays.copyOf(aaoArr2, length * 2);
                    }
                }
            }
            ae62 = ae5.A03;
            long j = ae62.A00;
            AE6 ae63 = new AE6();
            if (ae63.A03 != null) {
                throw AbstractC213519w.A0i();
            }
            ae63.A01 = j;
            ae63.A00 = j + 65536;
            ae6.A03 = aao;
            ae6.A02 = ae63;
        }
        return Math.min(i, (int) (ae62.A00 - ae5.A00));
    }

    public static AE6 A01(ADS ads, A9N a9n, AE6 ae6, AE7 ae7) {
        long j;
        ByteBuffer byteBuffer;
        int i;
        if ((((AbstractC81451cMY) a9n).A00 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) == 1073741824) {
            long j2 = ae7.A01;
            ads.A0S(1);
            AE6 A02 = A02(ae6, ads.A02, 1, j2);
            long j3 = j2 + 1;
            byte b = ads.A02[0];
            boolean A0v = AnonymousClass002.A0v(b & FacePresenceGate.NEUTRAL_CHROMA);
            int i2 = b & Byte.MAX_VALUE;
            A9O a9o = a9n.A05;
            byte[] bArr = a9o.A00;
            if (bArr == null) {
                a9o.A00 = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            ae6 = A02(A02, a9o.A00, i2, j3);
            long j4 = j3 + i2;
            if (A0v) {
                ads.A0S(2);
                ae6 = A02(ae6, ads.A02, 2, j4);
                j4 += 2;
                i = ads.A0E();
            } else {
                i = 1;
            }
            int[] iArr = a9o.A02;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = a9o.A03;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (A0v) {
                int i3 = i * 6;
                ads.A0S(i3);
                ae6 = A02(ae6, ads.A02, i3, j4);
                j4 += i3;
                ads.A0U(0);
                for (int i4 = 0; i4 < i; i4++) {
                    iArr[i4] = ads.A0E();
                    iArr2[i4] = ads.A0D();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = ae7.A00 - ((int) (j4 - ae7.A01));
            }
            AE8 ae8 = ae7.A02;
            byte[] bArr2 = ae8.A03;
            byte[] bArr3 = a9o.A00;
            int i5 = ae8.A01;
            int i6 = ae8.A02;
            int i7 = ae8.A00;
            a9o.A02 = iArr;
            a9o.A03 = iArr2;
            a9o.A01 = bArr2;
            a9o.A00 = bArr3;
            MediaCodec.CryptoInfo cryptoInfo = a9o.A04;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            A9P a9p = a9o.A05;
            MediaCodec.CryptoInfo.Pattern pattern = a9p.A00;
            pattern.set(i6, i7);
            a9p.A01.setPattern(pattern);
            long j5 = ae7.A01;
            int i8 = (int) (j4 - j5);
            ae7.A01 = j5 + i8;
            ae7.A00 -= i8;
        }
        if ((((AbstractC81451cMY) a9n).A00 & 268435456) == 268435456) {
            ads.A0S(4);
            ae6 = A02(ae6, ads.A02, 4, ae7.A01);
            int A0D = ads.A0D();
            ae7.A01 += 4;
            ae7.A00 -= 4;
            a9n.A03(A0D);
            long j6 = ae7.A01;
            ByteBuffer byteBuffer2 = a9n.A01;
            int i9 = A0D;
            while (j6 >= ae6.A00) {
                ae6 = ae6.A02;
            }
            while (i9 > 0) {
                int min = Math.min(i9, (int) (ae6.A00 - j6));
                byteBuffer2.put(ae6.A03.A00, (int) (j6 - ae6.A01), min);
                i9 -= min;
                j6 += min;
                if (j6 == ae6.A00) {
                    ae6 = ae6.A02;
                }
            }
            ae7.A01 += A0D;
            int i10 = ae7.A00 - A0D;
            ae7.A00 = i10;
            ByteBuffer byteBuffer3 = a9n.A02;
            if (byteBuffer3 == null || byteBuffer3.capacity() < i10) {
                a9n.A02 = ByteBuffer.allocate(i10);
            } else {
                a9n.A02.clear();
            }
            j = ae7.A01;
            byteBuffer = a9n.A02;
        } else {
            a9n.A03(ae7.A00);
            j = ae7.A01;
            byteBuffer = a9n.A01;
        }
        int i11 = ae7.A00;
        while (j >= ae6.A00) {
            ae6 = ae6.A02;
        }
        while (i11 > 0) {
            int min2 = Math.min(i11, (int) (ae6.A00 - j));
            byteBuffer.put(ae6.A03.A00, (int) (j - ae6.A01), min2);
            i11 -= min2;
            j += min2;
            if (j == ae6.A00) {
                ae6 = ae6.A02;
            }
        }
        return ae6;
    }

    public static AE6 A02(AE6 ae6, byte[] bArr, int i, long j) {
        while (j >= ae6.A00) {
            ae6 = ae6.A02;
        }
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (ae6.A00 - j));
            System.arraycopy(ae6.A03.A00, (int) (j - ae6.A01), bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == ae6.A00) {
                ae6 = ae6.A02;
            }
        }
        return ae6;
    }

    public static void A03(AE6 ae6, AE5 ae5) {
        if (ae6.A03 != null) {
            AE6 ae62 = ae6;
            AAN aan = (AAN) ae5.A06;
            synchronized (aan) {
                do {
                    AAO[] aaoArr = aan.A02;
                    int i = aan.A01;
                    aan.A01 = i + 1;
                    AAO aao = ae62.A03;
                    aao.getClass();
                    aaoArr[i] = aao;
                    aan.A00--;
                    ae62 = ae62.A02;
                    if (ae62 == null) {
                        break;
                    }
                } while (ae62.A03 != null);
                aan.notifyAll();
            }
            ae6.A03 = null;
            ae6.A02 = null;
        }
    }

    public void A04(long j) {
        AE6 ae6;
        if (j == -1) {
            return;
        }
        while (true) {
            ae6 = this.A01;
            if (j < ae6.A00) {
                break;
            }
            InterfaceC22796BOy interfaceC22796BOy = this.A06;
            AAO aao = ae6.A03;
            AAN aan = (AAN) interfaceC22796BOy;
            synchronized (aan) {
                AAO[] aaoArr = aan.A02;
                int i = aan.A01;
                aan.A01 = i + 1;
                aaoArr[i] = aao;
                aan.A00--;
                aan.notifyAll();
            }
            AE6 ae62 = this.A01;
            ae62.A03 = null;
            AE6 ae63 = ae62.A02;
            ae62.A02 = null;
            this.A01 = ae63;
        }
        if (this.A02.A01 < ae6.A01) {
            this.A02 = ae6;
        }
    }
}
