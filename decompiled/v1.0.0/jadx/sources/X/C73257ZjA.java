package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.ZjA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73257ZjA extends AbstractC1232669q {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InputStream A04;
    public byte[] A05;
    public int A06;
    public int A07;

    private int A01() {
        int i = this.A02;
        if (this.A00 - i < 4) {
            A08(4);
            i = this.A02;
        }
        byte[] bArr = this.A05;
        this.A02 = i + 4;
        return C5NC.A08(bArr, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r4[r3] < 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A02() {
        int i;
        int i2 = this.A02;
        int i3 = this.A00;
        if (i3 != i2) {
            byte[] bArr = this.A05;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.A02 = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = (-2080896) ^ i9;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            int i10 = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                                i = i10;
                            }
                            i = i10;
                        }
                    }
                    i5 = i7;
                }
                this.A02 = i5;
                return i;
            }
        }
        return (int) A05();
    }

    private long A03() {
        int i = this.A02;
        if (this.A00 - i < 8) {
            A08(8);
            i = this.A02;
        }
        byte[] bArr = this.A05;
        this.A02 = i + 8;
        return C5NC.A0D(bArr, i);
    }

    private long A04() {
        long A0E;
        long j;
        long j2;
        int i = this.A02;
        int i2 = this.A00;
        if (i2 != i) {
            byte[] bArr = this.A05;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.A02 = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    A0E = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        A0E = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            A0E = (-2080896) ^ i9;
                        } else {
                            i4 = i + 5;
                            long j3 = i9 ^ (bArr[i8] << 28);
                            if (j3 >= 0) {
                                j2 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j4 = j3 ^ (bArr[i4] << 35);
                                if (j4 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j3 = j4 ^ (bArr[i8] << 42);
                                    if (j3 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j4 = j3 ^ (bArr[i4] << 49);
                                        if (j4 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            A0E = C5NC.A0E(bArr, i8, j4);
                                            if (A0E < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                        }
                                    }
                                }
                                A0E = j ^ j4;
                            }
                            A0E = j2 ^ j3;
                        }
                        i4 = i8;
                    }
                }
                this.A02 = i4;
                return A0E;
            }
        }
        return A05();
    }

    private long A05() {
        long j = 0;
        int i = 0;
        do {
            if (this.A02 == this.A00) {
                A08(1);
            }
            byte[] bArr = this.A05;
            int i2 = this.A02;
            this.A02 = i2 + 1;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((bArr[i2] & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
    }

    private ArrayList A06(int sizeLeft) {
        ArrayList A11 = AnonymousClass001.A11();
        while (sizeLeft > 0) {
            int min = Math.min(sizeLeft, 4096);
            byte[] bArr = new byte[min];
            int i = 0;
            while (i < min) {
                int read = this.A04.read(bArr, i, min - i);
                if (read == -1) {
                    throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.A03 += read;
                i += read;
            }
            sizeLeft -= min;
            A11.add(bArr);
        }
        return A11;
    }

    private void A07() {
        int i = this.A00 + this.A06;
        this.A00 = i;
        int i2 = this.A03 + i;
        int i3 = this.A01;
        if (i2 <= i3) {
            this.A06 = 0;
            return;
        }
        int i4 = i2 - i3;
        this.A06 = i4;
        this.A00 = i - i4;
    }

    private void A08(int n) {
        if (A0A(n)) {
            return;
        }
        if (n <= (Integer.MAX_VALUE - this.A03) - this.A02) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw C5NB.A0h("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    private void A09(final int size) {
        int i;
        int i2 = this.A00;
        int i3 = this.A02;
        int i4 = i2 - i3;
        if (size <= i4) {
            if (size >= 0) {
                i = i3 + size;
                this.A02 = i;
                return;
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (size >= 0) {
            int i5 = this.A03;
            int i6 = i5 + i3;
            int i7 = i6 + size;
            int i8 = this.A01;
            if (i7 > i8) {
                A09((i8 - i5) - i3);
                throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            this.A03 = i6;
            this.A00 = 0;
            this.A02 = 0;
            while (i4 < size) {
                int i9 = size - i4;
                try {
                    InputStream inputStream = this.A04;
                    long j = i9;
                    try {
                        long skip = inputStream.skip(j);
                        if (skip >= 0 && skip <= j) {
                            if (skip == 0) {
                                break;
                            } else {
                                i4 += (int) skip;
                            }
                        } else {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append(inputStream.getClass());
                            A0s.append("#skip returned invalid result: ");
                            A0s.append(skip);
                            throw AnonymousClass002.A0K("\nThe InputStream implementation is buggy.", A0s);
                        }
                    } catch (C73392ZqN e) {
                        e.wasThrownFromInputStream = true;
                        throw e;
                    }
                } finally {
                    this.A03 += i4;
                    A07();
                }
            }
            if (i4 < size) {
                int i10 = this.A00;
                int i11 = i10 - this.A02;
                this.A02 = i10;
                while (true) {
                    A08(1);
                    i = size - i11;
                    int i12 = this.A00;
                    if (i <= i12) {
                        break;
                    }
                    i11 += i12;
                    this.A02 = i12;
                }
                this.A02 = i;
                return;
            }
            return;
        }
        throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    private boolean A0A(int n) {
        int i = this.A02;
        int i2 = i + n;
        int i3 = this.A00;
        if (i2 <= i3) {
            throw AnonymousClass001.A0R(C0PJ.A0l("refillBuffer() called when ", " bytes were already available in buffer", n));
        }
        int i4 = this.A03;
        if (n <= (Integer.MAX_VALUE - i4) - i && i4 + i + n <= this.A01) {
            if (i > 0) {
                if (i3 > i) {
                    byte[] bArr = this.A05;
                    System.arraycopy(bArr, i, bArr, 0, i3 - i);
                }
                i4 = this.A03 + i;
                this.A03 = i4;
                i3 = this.A00 - i;
                this.A00 = i3;
                this.A02 = 0;
            }
            InputStream inputStream = this.A04;
            byte[] bArr2 = this.A05;
            int length = bArr2.length;
            try {
                int read = inputStream.read(bArr2, i3, Math.min(length - i3, (Integer.MAX_VALUE - i4) - i3));
                if (read == 0 || read < -1 || read > length) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(inputStream.getClass());
                    A0s.append("#read(byte[]) returned invalid result: ");
                    A0s.append(read);
                    throw AnonymousClass002.A0K("\nThe InputStream implementation is buggy.", A0s);
                }
                if (read > 0) {
                    this.A00 += read;
                    A07();
                    if (this.A00 >= n) {
                        return true;
                    }
                    return A0A(n);
                }
            } catch (C73392ZqN e) {
                e.wasThrownFromInputStream = true;
                throw e;
            }
        }
        return false;
    }

    private byte[] A0B(int i) {
        byte[] A0C = A0C(i);
        if (A0C != null) {
            return A0C;
        }
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = i3 - i2;
        this.A03 += i3;
        this.A02 = 0;
        this.A00 = 0;
        ArrayList A06 = A06(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.A05, i2, bArr, 0, i4);
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    private byte[] A0C(final int size) {
        int i = this.A03;
        int i2 = this.A02;
        int i3 = i + i2 + size;
        if (i3 - Integer.MAX_VALUE > 0) {
            throw C5NB.A0h("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i4 = this.A01;
        if (i3 <= i4) {
            int i5 = this.A00 - i2;
            int i6 = size - i5;
            if (i6 >= 4096) {
                try {
                    if (i6 > this.A04.available()) {
                        return null;
                    }
                } catch (C73392ZqN e) {
                    e.wasThrownFromInputStream = true;
                    throw e;
                }
            }
            byte[] bArr = new byte[size];
            System.arraycopy(this.A05, this.A02, bArr, 0, i5);
            this.A03 += this.A00;
            this.A02 = 0;
            this.A00 = 0;
            while (i5 < size) {
                int read = this.A04.read(bArr, i5, size - i5);
                if (read != -1) {
                    this.A03 += read;
                    i5 += read;
                }
            }
            return bArr;
        }
        A09((i4 - i) - i2);
        throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // X.AbstractC1232669q
    public double A0E() {
        return Double.longBitsToDouble(A03());
    }

    @Override // X.AbstractC1232669q
    public float A0F() {
        return Float.intBitsToFloat(A01());
    }

    @Override // X.AbstractC1232669q
    public int A0G() {
        return this.A03 + this.A02;
    }

    @Override // X.AbstractC1232669q
    public int A0H() {
        return A02();
    }

    @Override // X.AbstractC1232669q
    public int A0I() {
        return A01();
    }

    @Override // X.AbstractC1232669q
    public int A0J() {
        return A02();
    }

    @Override // X.AbstractC1232669q
    public int A0K() {
        return A01();
    }

    @Override // X.AbstractC1232669q
    public int A0L() {
        return C5NA.A01(A02());
    }

    @Override // X.AbstractC1232669q
    public int A0M() {
        if (A0Z()) {
            this.A07 = 0;
            return 0;
        }
        int A02 = A02();
        this.A07 = A02;
        if ((A02 >>> 3) == 0) {
            throw C5NB.A0h("Protocol message contained an invalid tag (zero).");
        }
        return A02;
    }

    @Override // X.AbstractC1232669q
    public int A0N() {
        return A02();
    }

    @Override // X.AbstractC1232669q
    public int A0O(int byteLimit) {
        if (byteLimit < 0) {
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = byteLimit + this.A03 + this.A02;
        int i2 = this.A01;
        if (i > i2) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.A01 = i;
        A07();
        return i2;
    }

    @Override // X.AbstractC1232669q
    public long A0P() {
        return A03();
    }

    @Override // X.AbstractC1232669q
    public long A0Q() {
        return A04();
    }

    @Override // X.AbstractC1232669q
    public long A0R() {
        return A03();
    }

    @Override // X.AbstractC1232669q
    public long A0S() {
        return C5NB.A0D(A04());
    }

    @Override // X.AbstractC1232669q
    public long A0T() {
        return A04();
    }

    @Override // X.AbstractC1232669q
    public C6DO A0U() {
        int A02 = A02();
        int i = this.A00;
        int i2 = this.A02;
        if (A02 <= i - i2 && A02 > 0) {
            C6DQ A01 = C6DO.A01(this.A05, i2, A02);
            this.A02 += A02;
            return A01;
        }
        if (A02 == 0) {
            return C6DO.A01;
        }
        if (A02 < 0) {
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        byte[] A0C = A0C(A02);
        if (A0C != null) {
            return C6DO.A01(A0C, 0, A0C.length);
        }
        int i3 = this.A02;
        int i4 = this.A00;
        int i5 = i4 - i3;
        this.A03 += i4;
        this.A02 = 0;
        this.A00 = 0;
        ArrayList A06 = A06(A02 - i5);
        byte[] bArr = new byte[A02];
        System.arraycopy(this.A05, i3, bArr, 0, i5);
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i5, length);
            i5 += length;
        }
        return new C6DQ(bArr);
    }

    @Override // X.AbstractC1232669q
    public String A0V() {
        String A0t;
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = this.A00;
        int i2 = this.A02;
        if (A02 <= i - i2) {
            A0t = AbstractC71804Yoh.A0t(AbstractC1232569p.A04, this.A05, i2, A02);
        } else {
            if (A02 > i) {
                return AbstractC71803Yog.A0k(AbstractC1232569p.A04, A0B(A02));
            }
            A08(A02);
            A0t = AbstractC71804Yoh.A0t(AbstractC1232569p.A04, this.A05, this.A02, A02);
        }
        this.A02 += A02;
        return A0t;
    }

    @Override // X.AbstractC1232669q
    public String A0W() {
        byte[] A0B;
        int A02 = A02();
        int i = this.A02;
        int i2 = this.A00;
        if (A02 <= i2 - i && A02 > 0) {
            A0B = this.A05;
            this.A02 = i + A02;
        } else {
            if (A02 == 0) {
                return "";
            }
            if (A02 < 0) {
                throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            i = 0;
            if (A02 <= i2) {
                A08(A02);
                A0B = this.A05;
                this.A02 = A02;
            } else {
                A0B = A0B(A02);
            }
        }
        return AbstractC123946Ft.A00.A04(A0B, i, A02);
    }

    @Override // X.AbstractC1232669q
    public void A0X(final int value) {
        if (this.A07 != value) {
            throw C5NB.A0h(C5N8.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        }
    }

    @Override // X.AbstractC1232669q
    public void A0Y(final int oldLimit) {
        this.A01 = oldLimit;
        A07();
    }

    @Override // X.AbstractC1232669q
    public boolean A0Z() {
        return this.A02 == this.A00 && !A0A(1);
    }

    @Override // X.AbstractC1232669q
    public boolean A0a() {
        return A04() != 0;
    }

    @Override // X.AbstractC1232669q
    public boolean A0b(final int tag) {
        int i;
        int i2 = tag & 7;
        if (i2 == 0) {
            int i3 = this.A00;
            int i4 = this.A02;
            int i5 = i4;
            int i6 = 0;
            if (i3 - i4 >= 10) {
                do {
                    byte[] bArr = this.A05;
                    int i7 = i5;
                    i5++;
                    this.A02 = i5;
                    if (bArr[i7] < 0) {
                        i6++;
                    }
                } while (i6 < 10);
                throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
            }
            do {
                if (i4 == this.A00) {
                    A08(1);
                }
                byte[] bArr2 = this.A05;
                int i8 = this.A02;
                i4 = i8 + 1;
                this.A02 = i4;
                if (bArr2[i8] < 0) {
                    i6++;
                }
            } while (i6 < 10);
            throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
        }
        if (i2 == 1) {
            i = 8;
        } else if (i2 != 2) {
            i = 4;
            if (i2 == 3) {
                A0D();
                A0X(((tag >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw C73392ZqN.A00();
            }
        } else {
            i = A02();
        }
        A09(i);
        return true;
    }
}
