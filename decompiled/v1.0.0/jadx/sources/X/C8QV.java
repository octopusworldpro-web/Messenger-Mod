package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.oculus.settings.SettingsSyncData;
import java.io.EOFException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.8QV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QV implements InterfaceC102360j4T, InterfaceC102361j4U, Cloneable, ByteChannel {
    public long A00;
    public C8QZ A01;

    public static String A00(Charset charset, C8QV c8qv, long j) {
        if (j < 0 || j > 2147483647L) {
            throw AbstractC166118Or.A0h("byteCount: ", j);
        }
        if (c8qv.A00 < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        C8QZ c8qz = c8qv.A01;
        if (c8qz == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i = c8qz.A01;
        if (i + j > c8qz.A00) {
            int i2 = (int) j;
            byte[] bArr = new byte[i2];
            int i3 = 0;
            while (i3 < i2) {
                int A05 = c8qv.A05(bArr, i3, i2 - i3);
                if (A05 == -1) {
                    throw new EOFException();
                }
                i3 += A05;
            }
            return new String(bArr, charset);
        }
        int i4 = (int) j;
        String str = new String(c8qz.A06, i, i4, charset);
        int i5 = c8qz.A01 + i4;
        c8qz.A01 = i5;
        c8qv.A00 -= j;
        if (i5 != c8qz.A00) {
            return str;
        }
        C8QZ c8qz2 = c8qz.A02;
        if (c8qz2 == c8qz) {
            c8qz2 = null;
        }
        C8QZ c8qz3 = c8qz.A03;
        if (c8qz3 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz3.A02 = c8qz2;
        C8QZ c8qz4 = c8qz.A02;
        if (c8qz4 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz4.A03 = c8qz3;
        c8qz.A02 = null;
        c8qz.A03 = null;
        c8qv.A01 = c8qz2;
        C8QY.A00(c8qz);
        return str;
    }

    private final C166428Qc A01(int i) {
        if (i == 0) {
            return C166428Qc.A02;
        }
        AbstractC166408Qa.A01(this.A00, 0L, i);
        C8QZ c8qz = this.A01;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            C65054Vlt.A16(c8qz);
            if (c8qz.A00 == c8qz.A01) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += c8qz.A00 - c8qz.A01;
            i4++;
            c8qz = c8qz.A02;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        C8QZ c8qz2 = this.A01;
        int i5 = 0;
        while (i2 < i) {
            C65054Vlt.A16(c8qz2);
            bArr[i5] = c8qz2.A06;
            int i6 = c8qz2.A00;
            int i7 = c8qz2.A01;
            i2 += i6 - i7;
            iArr[i5] = Math.min(i2, i);
            iArr[i4 + i5] = i7;
            c8qz2.A05 = true;
            i5++;
            c8qz2 = c8qz2.A02;
        }
        C166488Qi c166488Qi = new C166488Qi(C166428Qc.A02.data);
        c166488Qi.A01 = bArr;
        c166488Qi.A00 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c166488Qi;
    }

    public static void A02(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) ((i & 63) | 128);
    }

    public static void A03(C8QV c8qv, C8QZ c8qz) {
        c8qv.A01 = c8qz.A00();
        C8QY.A00(c8qz);
    }

    public final byte A04(long j) {
        byte[] bArr;
        int i;
        AbstractC166408Qa.A01(this.A00, j, 1L);
        C8QZ c8qz = this.A01;
        if (c8qz == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        long j2 = this.A00;
        if (j2 - j >= j) {
            j2 = 0;
            while (true) {
                int i2 = c8qz.A00;
                i = c8qz.A01;
                long j3 = (i2 - i) + j2;
                if (j3 > j) {
                    bArr = c8qz.A06;
                    break;
                }
                c8qz = c8qz.A02;
                if (c8qz == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                j2 = j3;
            }
        } else {
            while (j2 > j) {
                c8qz = c8qz.A03;
                if (c8qz == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                j2 -= c8qz.A00 - c8qz.A01;
            }
            bArr = c8qz.A06;
            i = c8qz.A01;
        }
        return bArr[(int) ((i + j) - j2)];
    }

    public int A05(byte[] bArr, int i, int i2) {
        AbstractC166408Qa.A01(bArr.length, i, i2);
        C8QZ c8qz = this.A01;
        if (c8qz == null) {
            return -1;
        }
        int i3 = c8qz.A00;
        int i4 = c8qz.A01;
        int min = Math.min(i2, i3 - i4);
        System.arraycopy(c8qz.A06, i4, bArr, i, (i4 + min) - i4);
        int i5 = c8qz.A01 + min;
        c8qz.A01 = i5;
        this.A00 -= min;
        if (i5 != c8qz.A00) {
            return min;
        }
        C8QZ c8qz2 = c8qz.A02;
        if (c8qz2 == c8qz) {
            c8qz2 = null;
        }
        C8QZ c8qz3 = c8qz.A03;
        if (c8qz3 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz3.A02 = c8qz2;
        C8QZ c8qz4 = c8qz.A02;
        if (c8qz4 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz4.A03 = c8qz3;
        c8qz.A02 = null;
        c8qz.A03 = null;
        this.A01 = c8qz2;
        C8QY.A00(c8qz);
        return min;
    }

    public final long A06() {
        long j = this.A00;
        if (j == 0) {
            return 0L;
        }
        C8QZ c8qz = this.A01;
        C65054Vlt.A16(c8qz);
        C8QZ c8qz2 = c8qz.A03;
        C65054Vlt.A16(c8qz2);
        return (c8qz2.A00 >= 8192 || !c8qz2.A04) ? j : j - (r1 - c8qz2.A01);
    }

    public long A07(byte b, long j, long j2) {
        C8QZ c8qz;
        int i;
        long j3 = j;
        long j4 = j2;
        long j5 = 0;
        if (0 > j || j > j2) {
            StringBuilder A0x = AnonymousClass001.A0x("size=");
            A0x.append(this.A00);
            A0x.append(" fromIndex=");
            A0x.append(j3);
            throw AnonymousClass001.A0P(AnonymousClass002.A0Q(" toIndex=", A0x, j4));
        }
        long j6 = this.A00;
        if (j2 > j6) {
            j4 = j6;
        }
        if (j != j4 && (c8qz = this.A01) != null) {
            if (j6 - j < j) {
                j5 = j6;
                while (j5 > j) {
                    c8qz = c8qz.A03;
                    C65054Vlt.A16(c8qz);
                    j5 -= c8qz.A00 - c8qz.A01;
                }
                while (j5 < j4) {
                    byte[] bArr = c8qz.A06;
                    int i2 = c8qz.A00;
                    long j7 = c8qz.A01;
                    int min = (int) Math.min(i2, (j7 + j4) - j5);
                    i = (int) ((j7 + j3) - j5);
                    while (i < min) {
                        if (bArr[i] == b) {
                            return (i - c8qz.A01) + j5;
                        }
                        i++;
                    }
                    j5 += i2 - r11;
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    j3 = j5;
                }
            } else {
                while (true) {
                    long j8 = (c8qz.A00 - c8qz.A01) + j5;
                    if (j8 > j) {
                        break;
                    }
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    j5 = j8;
                }
                while (j5 < j4) {
                    byte[] bArr2 = c8qz.A06;
                    long j9 = c8qz.A00;
                    long j10 = c8qz.A01;
                    int min2 = (int) Math.min(j9, (j10 + j4) - j5);
                    i = (int) ((j10 + j3) - j5);
                    while (i < min2) {
                        if (bArr2[i] == b) {
                            return (i - c8qz.A01) + j5;
                        }
                        i++;
                    }
                    j5 += c8qz.A00 - c8qz.A01;
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    j3 = j5;
                }
            }
        }
        return -1L;
    }

    public long A08(C166428Qc c166428Qc, long j) {
        int i;
        long j2 = j;
        long j3 = 0;
        if (j < 0) {
            throw AbstractC166118Or.A0h("fromIndex < 0: ", j2);
        }
        C8QZ c8qz = this.A01;
        if (c8qz != null) {
            long j4 = this.A00;
            if (j4 - j < j) {
                j3 = j4;
                while (j3 > j) {
                    c8qz = c8qz.A03;
                    if (c8qz == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    j3 -= c8qz.A00 - c8qz.A01;
                }
                if (c166428Qc.A06() == 2) {
                    byte A05 = c166428Qc.A05(0);
                    byte A052 = c166428Qc.A05(1);
                    while (j3 < this.A00) {
                        byte[] bArr = c8qz.A06;
                        i = (int) ((c8qz.A01 + j2) - j3);
                        int i2 = c8qz.A00;
                        while (i < i2) {
                            byte b = bArr[i];
                            if (b != A05 && b != A052) {
                                i++;
                            }
                            return (i - c8qz.A01) + j3;
                        }
                        j3 += i2 - r4;
                        c8qz = c8qz.A02;
                        if (c8qz == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        j2 = j3;
                    }
                } else {
                    byte[] bArr2 = c166428Qc.data;
                    while (j3 < this.A00) {
                        byte[] bArr3 = c8qz.A06;
                        i = (int) ((c8qz.A01 + j2) - j3);
                        int i3 = c8qz.A00;
                        while (i < i3) {
                            byte b2 = bArr3[i];
                            for (byte b3 : bArr2) {
                                if (b2 == b3) {
                                    return (i - c8qz.A01) + j3;
                                }
                            }
                            i++;
                        }
                        j3 += i3 - r5;
                        c8qz = c8qz.A02;
                        C65054Vlt.A16(c8qz);
                        j2 = j3;
                    }
                }
            } else {
                while (true) {
                    long j5 = (c8qz.A00 - c8qz.A01) + j3;
                    if (j5 <= j) {
                        c8qz = c8qz.A02;
                        if (c8qz == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        j3 = j5;
                    } else if (c166428Qc.A06() == 2) {
                        byte A053 = c166428Qc.A05(0);
                        byte A054 = c166428Qc.A05(1);
                        while (j3 < this.A00) {
                            byte[] bArr4 = c8qz.A06;
                            i = (int) ((c8qz.A01 + j2) - j3);
                            int i4 = c8qz.A00;
                            while (i < i4) {
                                byte b4 = bArr4[i];
                                if (b4 != A053 && b4 != A054) {
                                    i++;
                                }
                            }
                            j3 += c8qz.A00 - c8qz.A01;
                            c8qz = c8qz.A02;
                            if (c8qz == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            j2 = j3;
                        }
                    } else {
                        byte[] bArr5 = c166428Qc.data;
                        while (j3 < this.A00) {
                            byte[] bArr6 = c8qz.A06;
                            i = (int) ((c8qz.A01 + j2) - j3);
                            int i5 = c8qz.A00;
                            while (i < i5) {
                                byte b5 = bArr6[i];
                                for (byte b6 : bArr5) {
                                    if (b5 != b6) {
                                    }
                                }
                                i++;
                            }
                            j3 += c8qz.A00 - c8qz.A01;
                            c8qz = c8qz.A02;
                            C65054Vlt.A16(c8qz);
                            j2 = j3;
                        }
                    }
                }
            }
        }
        return -1L;
    }

    public String A09() {
        return A00(C31D.A05, this, this.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C8QZ A0A(int i) {
        C8QZ c8qz;
        if (i < 1 || i > 8192) {
            throw AnonymousClass001.A0P("unexpected capacity");
        }
        C8QZ c8qz2 = this.A01;
        if (c8qz2 == null) {
            AtomicReference atomicReference = C8QY.A02[(int) (Thread.currentThread().getId() & (C8QY.A00 - 1))];
            C8QZ c8qz3 = C8QY.A01;
            C8QZ c8qz4 = (C8QZ) atomicReference.getAndSet(c8qz3);
            if (c8qz4 != c8qz3) {
                if (c8qz4 != null) {
                    atomicReference.set(c8qz4.A02);
                    c8qz4.A02 = null;
                    c8qz4.A00 = 0;
                    this.A01 = c8qz4;
                    c8qz4.A03 = c8qz4;
                    c8qz4.A02 = c8qz4;
                    return c8qz4;
                }
                atomicReference.set(null);
            }
            c8qz4 = new C8QZ();
            this.A01 = c8qz4;
            c8qz4.A03 = c8qz4;
            c8qz4.A02 = c8qz4;
            return c8qz4;
        }
        C8QZ c8qz5 = c8qz2.A03;
        if (c8qz5 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c8qz5.A00 + i <= 8192 && c8qz5.A04) {
            return c8qz5;
        }
        AtomicReference atomicReference2 = C8QY.A02[(int) (Thread.currentThread().getId() & (C8QY.A00 - 1))];
        C8QZ c8qz6 = C8QY.A01;
        C8QZ c8qz7 = (C8QZ) atomicReference2.getAndSet(c8qz6);
        if (c8qz7 != c8qz6) {
            if (c8qz7 != null) {
                atomicReference2.set(c8qz7.A02);
                c8qz7.A02 = null;
                c8qz7.A00 = 0;
                c8qz7.A03 = c8qz5;
                c8qz7.A02 = c8qz5.A02;
                c8qz = c8qz5.A02;
                if (c8qz != null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c8qz.A03 = c8qz7;
                c8qz5.A02 = c8qz7;
                return c8qz7;
            }
            atomicReference2.set(null);
        }
        c8qz7 = new C8QZ();
        c8qz7.A03 = c8qz5;
        c8qz7.A02 = c8qz5.A02;
        c8qz = c8qz5.A02;
        if (c8qz != null) {
        }
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void Gr3(int i) {
        C8QZ A0A = A0A(1);
        byte[] bArr = A0A.A06;
        int i2 = A0A.A00;
        A0A.A00 = i2 + 1;
        bArr[i2] = (byte) i;
        this.A00++;
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0C, reason: merged with bridge method [inline-methods] */
    public void GrD(int i) {
        C8QZ A0A = A0A(4);
        byte[] bArr = A0A.A06;
        int i2 = A0A.A00;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        A0A.A00 = i2 + 4;
        this.A00 += 4;
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0D, reason: merged with bridge method [inline-methods] */
    public void GrK(int i) {
        C8QZ A0A = A0A(2);
        byte[] bArr = A0A.A06;
        int i2 = A0A.A00;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        A0A.A00 = i2 + 2;
        this.A00 += 2;
    }

    public void A0E(int i) {
        long j;
        long j2;
        if (i < 128) {
            Gr3(i);
            return;
        }
        if (i < 2048) {
            C8QZ A0A = A0A(2);
            byte[] bArr = A0A.A06;
            int i2 = A0A.A00;
            bArr[i2] = (byte) ((i >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            A02(i, bArr, i2 + 1);
            A0A.A00 = i2 + 2;
            j = this.A00;
            j2 = 2;
        } else {
            if (55296 <= i && i < 57344) {
                Gr3(63);
                return;
            }
            if (i < 65536) {
                C8QZ A0A2 = A0A(3);
                byte[] bArr2 = A0A2.A06;
                int i3 = A0A2.A00;
                bArr2[i3] = (byte) ((i >> 12) | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                A02(i >> 6, bArr2, i3 + 1);
                A02(i, bArr2, i3 + 2);
                A0A2.A00 = i3 + 3;
                j = this.A00;
                j2 = 3;
            } else {
                if (i > 1114111) {
                    throw C0PJ.A06("Unexpected code point: 0x", AbstractC166408Qa.A00(i));
                }
                C8QZ A0A3 = A0A(4);
                byte[] bArr3 = A0A3.A06;
                int i4 = A0A3.A00;
                bArr3[i4] = (byte) ((i >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                A02(i >> 12, bArr3, i4 + 1);
                A02(i >> 6, bArr3, i4 + 2);
                A02(i, bArr3, i4 + 3);
                A0A3.A00 = i4 + 4;
                j = this.A00;
                j2 = 4;
            }
        }
        this.A00 = j + j2;
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0F, reason: merged with bridge method [inline-methods] */
    public void Gr6(long j) {
        boolean z;
        if (j == 0) {
            Gr3(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                GrT("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        long[] jArr = AbstractC166508Qk.A01;
        int numberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = numberOfLeadingZeros + (AnonymousClass002.A0x((j > AbstractC166508Qk.A01[numberOfLeadingZeros] ? 1 : (j == AbstractC166508Qk.A01[numberOfLeadingZeros] ? 0 : -1))) ? 1 : 0);
        if (z) {
            i++;
        }
        C8QZ A0A = A0A(i);
        byte[] bArr = A0A.A06;
        int i2 = A0A.A00 + i;
        while (j != 0) {
            i2--;
            bArr[i2] = AbstractC166508Qk.A00[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        A0A.A00 = i2;
        this.A00 += i;
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0G, reason: merged with bridge method [inline-methods] */
    public void GrB(long j) {
        if (j == 0) {
            Gr3(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        C8QZ A0A = A0A(i);
        byte[] bArr = A0A.A06;
        int i2 = A0A.A00;
        int i3 = i2 + i;
        for (int i4 = i3 - 1; i4 >= i2; i4--) {
            bArr[i4] = AbstractC166508Qk.A00[(int) (15 & j)];
            j >>>= 4;
        }
        A0A.A00 = i3;
        this.A00 += i;
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0H, reason: merged with bridge method [inline-methods] */
    public void GrT(String str) {
        C65054Vlt.A17(str, 0);
        A0I(str, 0, str.length());
    }

    public void A0I(String str, int i, int i2) {
        long j;
        long j2;
        if (i < 0) {
            throw C0PJ.A05("beginIndex < 0: ", i);
        }
        if (i2 < i) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i2, i, AnonymousClass000.A00(979), " < "));
        }
        int length = str.length();
        if (i2 > length) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i2, length, AnonymousClass000.A00(980), " > "));
        }
        while (i < i2) {
            char charAt = str.charAt(i);
            if (charAt < 128) {
                C8QZ A0A = A0A(1);
                byte[] bArr = A0A.A06;
                int i3 = A0A.A00 - i;
                int min = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                while (true) {
                    bArr[i + i3] = (byte) charAt;
                    i = i4;
                    if (i4 >= min || (charAt = str.charAt(i4)) >= 128) {
                        break;
                    } else {
                        i4++;
                    }
                }
                int i5 = A0A.A00;
                int i6 = (i3 + i4) - i5;
                A0A.A00 = i5 + i6;
                this.A00 += i6;
            } else {
                if (charAt < 2048) {
                    C8QZ A0A2 = A0A(2);
                    byte[] bArr2 = A0A2.A06;
                    int i7 = A0A2.A00;
                    bArr2[i7] = (byte) ((charAt >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    A02(charAt, bArr2, i7 + 1);
                    A0A2.A00 = i7 + 2;
                    j = this.A00;
                    j2 = 2;
                } else if (charAt < 55296 || charAt > 57343) {
                    C8QZ A0A3 = A0A(3);
                    byte[] bArr3 = A0A3.A06;
                    int i8 = A0A3.A00;
                    bArr3[i8] = (byte) ((charAt >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                    A02(charAt >> 6, bArr3, i8 + 1);
                    A02(charAt, bArr3, i8 + 2);
                    A0A3.A00 = i8 + 3;
                    j = this.A00;
                    j2 = 3;
                } else {
                    int i9 = i + 1;
                    char charAt2 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (charAt > 56319 || 56320 > charAt2 || charAt2 >= 57344) {
                        Gr3(63);
                        i = i9;
                    } else {
                        int i10 = (((charAt & 1023) << 10) | (charAt2 & 1023)) + 65536;
                        C8QZ A0A4 = A0A(4);
                        byte[] bArr4 = A0A4.A06;
                        int i11 = A0A4.A00;
                        bArr4[i11] = (byte) ((i10 >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                        A02(i10 >> 12, bArr4, i11 + 1);
                        A02(i10 >> 6, bArr4, i11 + 2);
                        A02(i10, bArr4, i11 + 3);
                        A0A4.A00 = i11 + 4;
                        this.A00 += 4;
                        i += 2;
                    }
                }
                this.A00 = j + j2;
                i++;
            }
        }
    }

    public final void A0J(C99650i9I c99650i9I) {
        long[] jArr = AbstractC166508Qk.A01;
        if (c99650i9I.A03 != null) {
            throw AnonymousClass001.A0R("already attached to a buffer");
        }
        c99650i9I.A03 = this;
        c99650i9I.A05 = true;
    }

    public final void A0K(C8QV c8qv, long j, long j2) {
        long j3 = j;
        long j4 = j2;
        AbstractC166408Qa.A01(this.A00, j3, j4);
        if (j2 != 0) {
            c8qv.A00 += j2;
            C8QZ c8qz = this.A01;
            while (true) {
                C65054Vlt.A16(c8qz);
                if (j3 < c8qz.A00 - c8qz.A01) {
                    break;
                }
                j3 -= c8qz.A00 - c8qz.A01;
                c8qz = c8qz.A02;
            }
            while (j4 > 0) {
                C65054Vlt.A16(c8qz);
                C8QZ A01 = c8qz.A01();
                int i = A01.A01 + ((int) j3);
                A01.A01 = i;
                A01.A00 = Math.min(i + ((int) j4), A01.A00);
                C8QZ c8qz2 = c8qv.A01;
                if (c8qz2 == null) {
                    A01.A03 = A01;
                    A01.A02 = A01;
                    c8qv.A01 = A01;
                } else {
                    C8QZ c8qz3 = c8qz2.A03;
                    C65054Vlt.A16(c8qz3);
                    c8qz3.A02(A01);
                }
                j4 -= A01.A00 - A01.A01;
                c8qz = c8qz.A02;
                j3 = 0;
            }
        }
    }

    @Override // X.InterfaceC102360j4T
    /* renamed from: A0L, reason: merged with bridge method [inline-methods] */
    public void Gqu(C166428Qc c166428Qc) {
        C65054Vlt.A13(c166428Qc);
        int A06 = c166428Qc.A06();
        if (!(c166428Qc instanceof C166488Qi)) {
            A0M(c166428Qc.data, 0, A06);
            return;
        }
        C166488Qi c166488Qi = (C166488Qi) c166428Qc;
        int i = 0;
        int A04 = C166488Qi.A04(c166488Qi, 0);
        while (i < A06) {
            int i2 = A04 == 0 ? 0 : c166488Qi.A00[A04 - 1];
            int[] iArr = c166488Qi.A00;
            int i3 = iArr[A04] - i2;
            byte[][] bArr = c166488Qi.A01;
            int i4 = iArr[bArr.length + A04];
            int min = Math.min(A06, i3 + i2) - i;
            int i5 = i4 + (i - i2);
            C8QZ c8qz = new C8QZ(bArr[A04], i5, i5 + min, true, false);
            C8QZ c8qz2 = this.A01;
            if (c8qz2 == null) {
                c8qz.A03 = c8qz;
                c8qz.A02 = c8qz;
                this.A01 = c8qz;
            } else {
                C8QZ c8qz3 = c8qz2.A03;
                C65054Vlt.A16(c8qz3);
                c8qz3.A02(c8qz);
            }
            i += min;
            A04++;
        }
        this.A00 += A06;
    }

    public void A0M(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        long j = i2;
        AbstractC166408Qa.A01(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            C8QZ A0A = A0A(1);
            int i4 = A0A.A00;
            int min = Math.min(i3 - i, 8192 - i4);
            int i5 = i + min;
            System.arraycopy(bArr, i, A0A.A06, i4, i5 - i);
            A0A.A00 += min;
            i = i5;
        }
        this.A00 += j;
    }

    @Override // X.InterfaceC102360j4T
    public /* bridge */ /* synthetic */ void Aqm() {
    }

    @Override // X.InterfaceC102360j4T
    public /* bridge */ /* synthetic */ void Aqn() {
    }

    @Override // X.InterfaceC102361j4U
    public boolean Aur() {
        return this.A00 == 0;
    }

    @Override // X.InterfaceC102360j4T, X.InterfaceC102361j4U
    public C8QV BKk() {
        return this;
    }

    @Override // X.InterfaceC102361j4U
    public long EKr(C166428Qc c166428Qc) {
        return A08(c166428Qc, 0L);
    }

    @Override // X.InterfaceC102361j4U
    public InputStream ELj() {
        return new C94958gUa(this);
    }

    @Override // X.InterfaceC102360j4T
    public OutputStream FtM() {
        return new C94963gUg(this);
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        if (c8qv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        long j2 = this.A00;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c8qv.Gqt(this, j);
        return j;
    }

    @Override // X.InterfaceC102361j4U
    public byte[] G0F() {
        return G0G(this.A00);
    }

    @Override // X.InterfaceC102361j4U
    public byte[] G0G(long j) {
        if (j < 0 || j > 2147483647L) {
            throw AbstractC166118Or.A0h("byteCount: ", j);
        }
        if (this.A00 < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int A05 = A05(bArr, i2, i - i2);
            if (A05 == -1) {
                throw new EOFException();
            }
            i2 += A05;
        }
        return bArr;
    }

    @Override // X.InterfaceC102361j4U
    public C166428Qc G0H(long j) {
        if (j < 0 || j > 2147483647L) {
            throw AbstractC166118Or.A0h("byteCount: ", j);
        }
        if (this.A00 < j) {
            throw new EOFException();
        }
        if (j < OdexSchemeArtXdex.STATE_PGO_NEEDED) {
            return new C166428Qc(G0G(j));
        }
        C166428Qc A01 = A01((int) j);
        Gch(j);
        return A01;
    }

    @Override // X.InterfaceC102361j4U
    public long G0N() {
        long j;
        if (this.A00 == 0) {
            throw new EOFException();
        }
        int i = 0;
        long j2 = 0;
        long j3 = -7;
        boolean z = false;
        boolean z2 = false;
        do {
            C8QZ c8qz = this.A01;
            C65054Vlt.A16(c8qz);
            byte[] bArr = c8qz.A06;
            int i2 = c8qz.A01;
            int i3 = c8qz.A00;
            while (i2 < i3) {
                byte b = bArr[i2];
                if (b < 48 || b > 57) {
                    j = 0;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j3--;
                    z = true;
                } else {
                    int i4 = 48 - b;
                    if (j2 < -922337203685477580L || (j2 == -922337203685477580L && i4 < j3)) {
                        C8QV c8qv = new C8QV();
                        c8qv.Gr6(j2);
                        c8qv.Gr3(b);
                        if (!z) {
                            c8qv.readByte();
                        }
                        throw new NumberFormatException(C0PJ.A0c("Number too large: ", c8qv.A09()));
                    }
                    j2 = (j2 * 10) + i4;
                }
                i2++;
                i++;
            }
            j = 0;
            if (i2 == i3) {
                A03(this, c8qz);
            } else {
                c8qz.A01 = i2;
            }
            if (z2) {
                break;
            }
        } while (this.A01 != null);
        long j4 = this.A00 - i;
        this.A00 = j4;
        if (i >= (z ? 2 : 1)) {
            return z ? j2 : -j2;
        }
        if (j4 != j) {
            throw new NumberFormatException(C0PJ.A0q(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x", AbstractC166128Os.A0n(AbstractC22498BAz.A00, A04(j))));
        }
        throw new EOFException();
    }

    @Override // X.InterfaceC102361j4U
    public void G0R(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        long j2 = this.A00;
        if (j2 >= j) {
            c8qv.Gqt(this, j);
        } else {
            c8qv.Gqt(this, j2);
            throw new EOFException();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0059 A[EDGE_INSN: B:35:0x0059->B:32:0x0059 BREAK  A[LOOP:0: B:4:0x000c->B:34:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    @Override // X.InterfaceC102361j4U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long G0T() {
        int i;
        if (this.A00 == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        long j = 0;
        boolean z = false;
        do {
            C8QZ c8qz = this.A01;
            C65054Vlt.A16(c8qz);
            byte[] bArr = c8qz.A06;
            int i3 = c8qz.A01;
            int i4 = c8qz.A00;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48) {
                    if (b > 57) {
                        if (b >= 97) {
                            if (b <= 102) {
                                i = b - 87;
                            }
                        } else if (b >= 65 && b <= 70) {
                            i = b - 55;
                        }
                        if (i3 == i4) {
                            A03(this, c8qz);
                        } else {
                            c8qz.A01 = i3;
                        }
                        if (z) {
                            break;
                        }
                    } else {
                        i = b - 48;
                    }
                    if ((QplEventsProvider.EVENT_LEVEL_MASK & j) != 0) {
                        C8QV c8qv = new C8QV();
                        c8qv.GrB(j);
                        c8qv.Gr3(b);
                        throw new NumberFormatException(C0PJ.A0c("Number too large: ", c8qv.A09()));
                    }
                    j = (j << 4) | i;
                    i3++;
                    i2++;
                }
                if (i2 == 0) {
                    throw new NumberFormatException(C0PJ.A0c("Expected leading [0-9a-fA-F] character but was 0x", AbstractC166128Os.A0n(AbstractC22498BAz.A00, b)));
                }
                z = true;
                if (i3 == i4) {
                }
                if (z) {
                }
            }
            if (i3 == i4) {
            }
            if (z) {
            }
        } while (this.A01 != null);
        this.A00 -= i2;
        return j;
    }

    @Override // X.InterfaceC102361j4U
    public String G0f(Charset charset) {
        return A00(charset, this, this.A00);
    }

    @Override // X.InterfaceC102361j4U
    public String G0i() {
        return G0j(Long.MAX_VALUE);
    }

    @Override // X.InterfaceC102361j4U
    public String G0j(long j) {
        if (j < 0) {
            throw AbstractC166118Or.A0h("limit < 0: ", j);
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long A07 = A07((byte) 10, 0L, j2);
        if (A07 != -1) {
            return AbstractC166508Qk.A02(this, A07);
        }
        if (j2 < this.A00 && A04(j2 - 1) == 13 && A04(j2) == 10) {
            return AbstractC166508Qk.A02(this, j2);
        }
        C8QV c8qv = new C8QV();
        A0K(c8qv, 0L, Math.min(32L, this.A00));
        StringBuilder A0x = AnonymousClass001.A0x("\\n not found: limit=");
        A0x.append(Math.min(this.A00, j));
        A0x.append(" content=");
        A0x.append(c8qv.G0H(c8qv.A00).A08());
        throw new EOFException(AnonymousClass001.A0n(A0x, (char) 8230));
    }

    @Override // X.InterfaceC102361j4U
    public boolean G8M(long j) {
        return this.A00 >= j;
    }

    @Override // X.InterfaceC102361j4U
    public void G9F(long j) {
        if (this.A00 < j) {
            throw new EOFException();
        }
    }

    @Override // X.InterfaceC102361j4U
    public int GDx(C166468Qg c166468Qg) {
        int A00 = AbstractC166508Qk.A00(this, c166468Qg, false);
        if (A00 == -1) {
            return -1;
        }
        Gch(c166468Qg.A01[A00].A06());
        return A00;
    }

    @Override // X.InterfaceC102361j4U
    public void Gch(long j) {
        while (j > 0) {
            C8QZ c8qz = this.A01;
            if (c8qz == null) {
                throw new EOFException();
            }
            int i = c8qz.A00;
            int i2 = c8qz.A01;
            int min = (int) Math.min(j, i - i2);
            long j2 = min;
            this.A00 -= j2;
            j -= j2;
            int i3 = i2 + min;
            c8qz.A01 = i3;
            if (i3 == i) {
                C8QZ c8qz2 = c8qz.A02;
                if (c8qz2 == c8qz) {
                    c8qz2 = null;
                }
                C8QZ c8qz3 = c8qz.A03;
                if (c8qz3 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c8qz3.A02 = c8qz2;
                C8QZ c8qz4 = c8qz.A02;
                if (c8qz4 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c8qz4.A03 = c8qz3;
                c8qz.A02 = null;
                c8qz.A03 = null;
                this.A01 = c8qz2;
                C8QY.A00(c8qz);
            }
        }
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return C8QR.A03;
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C8QZ c8qz;
        C8QZ c8qz2;
        long j2 = j;
        C65054Vlt.A17(c8qv, 0);
        if (c8qv == this) {
            throw AnonymousClass001.A0P("source == this");
        }
        AbstractC166408Qa.A01(c8qv.A00, 0L, j2);
        while (j2 > 0) {
            C8QZ c8qz3 = c8qv.A01;
            if (c8qz3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            int i = c8qz3.A00 - c8qz3.A01;
            if (j2 < i) {
                C8QZ c8qz4 = this.A01;
                if (c8qz4 != null && (c8qz2 = c8qz4.A03) != null && c8qz2.A04) {
                    if ((c8qz2.A00 + j2) - (c8qz2.A05 ? 0 : c8qz2.A01) <= OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) {
                        c8qz3.A03(c8qz2, (int) j2);
                        c8qv.A00 -= j2;
                        this.A00 += j2;
                        return;
                    }
                }
                int i2 = (int) j2;
                if (i2 <= 0 || i2 > i) {
                    throw AnonymousClass001.A0P("byteCount out of range");
                }
                if (i2 >= 1024) {
                    c8qz = c8qz3.A01();
                } else {
                    AtomicReference atomicReference = C8QY.A02[(int) (Thread.currentThread().getId() & (C8QY.A00 - 1))];
                    C8QZ c8qz5 = C8QY.A01;
                    c8qz = (C8QZ) atomicReference.getAndSet(c8qz5);
                    if (c8qz != c8qz5) {
                        if (c8qz == null) {
                            atomicReference.set(null);
                        } else {
                            atomicReference.set(c8qz.A02);
                            c8qz.A02 = null;
                            c8qz.A00 = 0;
                            byte[] bArr = c8qz3.A06;
                            byte[] bArr2 = c8qz.A06;
                            int i3 = c8qz3.A01;
                            System.arraycopy(bArr, i3, bArr2, 0, (i3 + i2) - i3);
                        }
                    }
                    c8qz = new C8QZ();
                    byte[] bArr3 = c8qz3.A06;
                    byte[] bArr22 = c8qz.A06;
                    int i32 = c8qz3.A01;
                    System.arraycopy(bArr3, i32, bArr22, 0, (i32 + i2) - i32);
                }
                c8qz.A00 = c8qz.A01 + i2;
                c8qz3.A01 += i2;
                C8QZ c8qz6 = c8qz3.A03;
                C65054Vlt.A16(c8qz6);
                c8qz6.A02(c8qz);
                c8qv.A01 = c8qz;
                c8qz3 = c8qz;
            }
            long j3 = c8qz3.A00 - c8qz3.A01;
            C8QZ c8qz7 = c8qz3.A02;
            if (c8qz7 == c8qz3) {
                c8qz7 = null;
            }
            C8QZ c8qz8 = c8qz3.A03;
            if (c8qz8 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c8qz8.A02 = c8qz7;
            C8QZ c8qz9 = c8qz3.A02;
            if (c8qz9 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c8qz9.A03 = c8qz8;
            c8qz3.A02 = null;
            c8qz3.A03 = null;
            c8qv.A01 = c8qz7;
            C8QZ c8qz10 = this.A01;
            if (c8qz10 == null) {
                this.A01 = c8qz3;
                c8qz3.A03 = c8qz3;
                c8qz3.A02 = c8qz3;
            } else {
                C8QZ c8qz11 = c8qz10.A03;
                if (c8qz11 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c8qz11.A02(c8qz3);
                C8QZ c8qz12 = c8qz3.A03;
                if (c8qz12 == c8qz3) {
                    throw AnonymousClass001.A0R("cannot compact");
                }
                if (c8qz12 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (c8qz12.A04) {
                    int i4 = c8qz3.A00 - c8qz3.A01;
                    if (i4 <= (8192 - c8qz12.A00) + (c8qz12.A05 ? 0 : c8qz12.A01)) {
                        c8qz3.A03(c8qz12, i4);
                        c8qz3.A00();
                        C8QY.A00(c8qz3);
                    }
                }
            }
            c8qv.A00 -= j3;
            this.A00 += j3;
            j2 -= j3;
        }
    }

    @Override // X.InterfaceC102360j4T
    public /* bridge */ /* synthetic */ void Gqv(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        A0M(bArr, 0, bArr.length);
    }

    @Override // X.InterfaceC102360j4T
    public /* bridge */ /* synthetic */ void Gqw(byte[] bArr, int i) {
        A0M(bArr, 0, i);
    }

    @Override // X.InterfaceC102360j4T
    public void Gqx(InterfaceC102326j3l interfaceC102326j3l) {
        while (interfaceC102326j3l.G09(this, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) != -1) {
        }
    }

    public /* bridge */ /* synthetic */ Object clone() {
        C8QV c8qv = new C8QV();
        if (this.A00 != 0) {
            C8QZ c8qz = this.A01;
            C65054Vlt.A16(c8qz);
            C8QZ A01 = c8qz.A01();
            c8qv.A01 = A01;
            A01.A03 = A01;
            A01.A02 = A01;
            for (C8QZ c8qz2 = c8qz.A02; c8qz2 != c8qz; c8qz2 = c8qz2.A02) {
                C8QZ c8qz3 = A01.A03;
                C65054Vlt.A16(c8qz3);
                C65054Vlt.A16(c8qz2);
                c8qz3.A02(c8qz2.A01());
            }
            c8qv.A00 = this.A00;
        }
        return c8qv;
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8QV) {
                long j = this.A00;
                C8QV c8qv = (C8QV) obj;
                if (j == c8qv.A00) {
                    if (j != 0) {
                        C8QZ c8qz = this.A01;
                        C65054Vlt.A16(c8qz);
                        C8QZ c8qz2 = c8qv.A01;
                        C65054Vlt.A16(c8qz2);
                        int i = c8qz.A01;
                        int i2 = c8qz2.A01;
                        long j2 = 0;
                        while (j2 < this.A00) {
                            long min = Math.min(c8qz.A00 - i, c8qz2.A00 - i2);
                            long j3 = 0;
                            while (j3 < min) {
                                int i3 = i + 1;
                                int i4 = i2 + 1;
                                if (c8qz.A06[i] == c8qz2.A06[i2]) {
                                    j3++;
                                    i = i3;
                                    i2 = i4;
                                }
                            }
                            if (i == c8qz.A00) {
                                c8qz = c8qz.A02;
                                C65054Vlt.A16(c8qz);
                                i = c8qz.A01;
                            }
                            if (i2 == c8qz2.A00) {
                                c8qz2 = c8qz2.A02;
                                C65054Vlt.A16(c8qz2);
                                i2 = c8qz2.A01;
                            }
                            j2 += min;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC102360j4T, X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
    }

    public int hashCode() {
        C8QZ c8qz = this.A01;
        int i = 1;
        if (c8qz == null) {
            return 0;
        }
        do {
            int i2 = c8qz.A00;
            for (int i3 = c8qz.A01; i3 < i2; i3++) {
                i = (i * 31) + c8qz.A06[i3];
            }
            c8qz = c8qz.A02;
            C65054Vlt.A16(c8qz);
        } while (c8qz != this.A01);
        return i;
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        C8QZ c8qz = this.A01;
        if (c8qz == null) {
            return -1;
        }
        int remaining = byteBuffer.remaining();
        int i = c8qz.A00;
        int i2 = c8qz.A01;
        int min = Math.min(remaining, i - i2);
        byteBuffer.put(c8qz.A06, i2, min);
        int i3 = c8qz.A01 + min;
        c8qz.A01 = i3;
        this.A00 -= min;
        if (i3 != c8qz.A00) {
            return min;
        }
        A03(this, c8qz);
        return min;
    }

    @Override // X.InterfaceC102361j4U
    public byte readByte() {
        long j = this.A00;
        if (j == 0) {
            throw new EOFException();
        }
        C8QZ c8qz = this.A01;
        if (c8qz == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i = c8qz.A01;
        int i2 = c8qz.A00;
        int i3 = i + 1;
        byte b = c8qz.A06[i];
        this.A00 = j - 1;
        if (i3 != i2) {
            c8qz.A01 = i3;
            return b;
        }
        C8QZ c8qz2 = c8qz.A02;
        if (c8qz2 == c8qz) {
            c8qz2 = null;
        }
        C8QZ c8qz3 = c8qz.A03;
        if (c8qz3 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz3.A02 = c8qz2;
        C8QZ c8qz4 = c8qz.A02;
        if (c8qz4 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz4.A03 = c8qz3;
        c8qz.A02 = null;
        c8qz.A03 = null;
        this.A01 = c8qz2;
        C8QY.A00(c8qz);
        return b;
    }

    @Override // X.InterfaceC102361j4U
    public int readInt() {
        long j = this.A00;
        if (j < 4) {
            throw new EOFException();
        }
        C8QZ c8qz = this.A01;
        if (c8qz == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i = c8qz.A01;
        int i2 = c8qz.A00;
        if (i2 - i < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c8qz.A06;
        int i3 = i + 4;
        int i4 = (bArr[i + 3] & 255) | ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        this.A00 = j - 4;
        if (i3 != i2) {
            c8qz.A01 = i3;
            return i4;
        }
        C8QZ c8qz2 = c8qz.A02;
        if (c8qz2 == c8qz) {
            c8qz2 = null;
        }
        C8QZ c8qz3 = c8qz.A03;
        if (c8qz3 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz3.A02 = c8qz2;
        C8QZ c8qz4 = c8qz.A02;
        if (c8qz4 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c8qz4.A03 = c8qz3;
        c8qz.A02 = null;
        c8qz.A03 = null;
        this.A01 = c8qz2;
        C8QY.A00(c8qz);
        return i4;
    }

    @Override // X.InterfaceC102361j4U
    public long readLong() {
        if (this.A00 < 8) {
            throw new EOFException();
        }
        C8QZ c8qz = this.A01;
        C65054Vlt.A16(c8qz);
        int i = c8qz.A01;
        int i2 = c8qz.A00;
        if (i2 - i < 8) {
            return ((readInt() & 4294967295L) << 32) | (4294967295L & readInt());
        }
        byte[] bArr = c8qz.A06;
        int i3 = i + 8;
        long A0A = (AbstractC166108Oq.A0A(bArr, i + 3) << 32) | ((bArr[i] & 255) << 56) | (AbstractC166108Oq.A0A(bArr, i + 1) << 48) | (AbstractC166108Oq.A0A(bArr, i + 2) << 40) | (AbstractC166108Oq.A0A(bArr, i + 4) << 24) | (AbstractC166108Oq.A0A(bArr, i + 5) << 16) | (AbstractC166108Oq.A0A(bArr, i + 6) << 8) | AbstractC166108Oq.A0A(bArr, i + 7);
        this.A00 -= 8;
        if (i3 == i2) {
            A03(this, c8qz);
            return A0A;
        }
        c8qz.A01 = i3;
        return A0A;
    }

    @Override // X.InterfaceC102361j4U
    public short readShort() {
        int i;
        if (this.A00 < 2) {
            throw new EOFException();
        }
        C8QZ c8qz = this.A01;
        C65054Vlt.A16(c8qz);
        int i2 = c8qz.A01;
        int i3 = c8qz.A00;
        if (i3 - i2 < 2) {
            i = ((readByte() & 255) << 8) | (readByte() & 255);
        } else {
            byte[] bArr = c8qz.A06;
            int i4 = i2 + 1;
            int i5 = (bArr[i2] & 255) << 8;
            int i6 = i2 + 2;
            i = (bArr[i4] & 255) | i5;
            this.A00 -= 2;
            if (i6 == i3) {
                A03(this, c8qz);
            } else {
                c8qz.A01 = i6;
            }
        }
        return (short) i;
    }

    public String toString() {
        long j = this.A00;
        if (j <= 2147483647L) {
            return A01((int) j).toString();
        }
        throw AnonymousClass001.A0R(C0PJ.A0X("size > Int.MAX_VALUE: ", j));
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        int remaining = byteBuffer.remaining();
        int i = remaining;
        while (i > 0) {
            C8QZ A0A = A0A(1);
            int i2 = A0A.A00;
            int min = Math.min(i, 8192 - i2);
            byteBuffer.get(A0A.A06, i2, min);
            i -= min;
            A0A.A00 += min;
        }
        this.A00 += remaining;
        return remaining;
    }
}
