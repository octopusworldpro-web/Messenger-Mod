package X;

import com.google.protobuf.CodedOutputStream;
import com.google.protobuf.UnsafeUtil;
import java.io.OutputStream;

/* renamed from: X.ZgG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73163ZgG extends CodedOutputStream {
    public int A00;
    public int A01;
    public int A02;
    public OutputStream A03;
    public byte[] A04;

    public static void A05(C73163ZgG c73163ZgG) {
        c73163ZgG.A03.write(c73163ZgG.A04, 0, c73163ZgG.A01);
        c73163ZgG.A01 = 0;
    }

    public static void A08(C73163ZgG c73163ZgG, int i) {
        if (c73163ZgG.A00 - c73163ZgG.A01 < i) {
            A05(c73163ZgG);
        }
    }

    public static void A09(C73163ZgG c73163ZgG, byte[] bArr, int i, int i2) {
        int i3 = c73163ZgG.A00;
        int i4 = c73163ZgG.A01;
        int i5 = i3 - i4;
        byte[] bArr2 = c73163ZgG.A04;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            c73163ZgG.A01 += i2;
        } else {
            System.arraycopy(bArr, i, bArr2, i4, i5);
            int i6 = i + i5;
            i2 -= i5;
            c73163ZgG.A01 = i3;
            c73163ZgG.A02 += i5;
            A05(c73163ZgG);
            if (i2 <= i3) {
                System.arraycopy(bArr, i6, bArr2, 0, i2);
                c73163ZgG.A01 = i2;
            } else {
                c73163ZgG.A03.write(bArr, i6, i2);
            }
        }
        c73163ZgG.A02 += i2;
    }

    private final void A0P(int value) {
        byte[] bArr = this.A04;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        bArr[i] = (byte) (value & 255);
        int i3 = i + 2;
        this.A01 = i3;
        bArr[i2] = (byte) ((value >> 8) & 255);
        int i4 = i + 3;
        this.A01 = i4;
        bArr[i3] = (byte) ((value >> 16) & 255);
        this.A01 = i + 4;
        bArr[i4] = (byte) ((value >> 24) & 255);
        this.A02 += 4;
    }

    private final void A0Q(int value) {
        byte[] bArr;
        int i;
        int i2;
        byte[] bArr2;
        long j;
        if (CodedOutputStream.A01) {
            long j2 = this.A01;
            while (true) {
                int i3 = value & (-128);
                bArr2 = this.A04;
                int i4 = this.A01;
                this.A01 = i4 + 1;
                j = i4;
                if (i3 == 0) {
                    break;
                }
                UnsafeUtil.A07(bArr2, (byte) ((value & 127) | 128), j);
                value >>>= 7;
            }
            UnsafeUtil.A07(bArr2, (byte) value, j);
            i2 = this.A02 + ((int) (this.A01 - j2));
        } else {
            while (true) {
                int i5 = value & (-128);
                bArr = this.A04;
                i = this.A01;
                this.A01 = i + 1;
                if (i5 == 0) {
                    break;
                }
                AbstractC71803Yog.A15(value & 127, bArr, i);
                this.A02++;
                value >>>= 7;
            }
            bArr[i] = (byte) value;
            i2 = this.A02 + 1;
        }
        this.A02 = i2;
    }

    private final void A0R(long value) {
        byte[] bArr = this.A04;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        bArr[i] = (byte) (value & 255);
        int i3 = i + 2;
        this.A01 = i3;
        bArr[i2] = (byte) ((value >> 8) & 255);
        int i4 = i + 3;
        this.A01 = i4;
        bArr[i3] = (byte) ((value >> 16) & 255);
        int i5 = i + 4;
        this.A01 = i5;
        bArr[i4] = (byte) (255 & (value >> 24));
        int i6 = i + 5;
        this.A01 = i6;
        C5NC.A0r(value, bArr, 32, i5);
        int i7 = i + 6;
        this.A01 = i7;
        C5NC.A0r(value, bArr, 40, i6);
        int i8 = i + 7;
        this.A01 = i8;
        C5NC.A0r(value, bArr, 48, i7);
        this.A01 = i + 8;
        C5NC.A0r(value, bArr, 56, i8);
        this.A02 += 8;
    }

    private final void A0S(long value) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        byte[] bArr2;
        long j;
        int i4;
        if (CodedOutputStream.A01) {
            long j2 = this.A01;
            while (true) {
                long j3 = value & (-128);
                bArr2 = this.A04;
                int i5 = this.A01;
                this.A01 = i5 + 1;
                j = i5;
                i4 = (int) value;
                if (j3 == 0) {
                    break;
                }
                UnsafeUtil.A07(bArr2, (byte) ((i4 & 127) | 128), j);
                value >>>= 7;
            }
            UnsafeUtil.A07(bArr2, (byte) i4, j);
            i3 = this.A02 + ((int) (this.A01 - j2));
        } else {
            while (true) {
                long j4 = value & (-128);
                bArr = this.A04;
                i = this.A01;
                this.A01 = i + 1;
                i2 = (int) value;
                if (j4 == 0) {
                    break;
                }
                AbstractC71803Yog.A15(i2 & 127, bArr, i);
                this.A02++;
                value >>>= 7;
            }
            bArr[i] = (byte) i2;
            i3 = this.A02 + 1;
        }
        this.A02 = i3;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0A(byte value) {
        if (this.A01 == this.A00) {
            A05(this);
        }
        byte[] bArr = this.A04;
        int i = this.A01;
        this.A01 = i + 1;
        bArr[i] = value;
        this.A02++;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0B(final int value) {
        A08(this, 4);
        A0P(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0C(int value) {
        A08(this, 5);
        A0Q(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0D(final int fieldNumber, final int value) {
        A08(this, 14);
        A0Q((fieldNumber << 3) | 5);
        A0P(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0E(final int fieldNumber, final int value) {
        A08(this, 20);
        A0Q(fieldNumber << 3);
        if (value >= 0) {
            A0Q(value);
        } else {
            A0S(value);
        }
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0F(final int fieldNumber, final int value) {
        A08(this, 20);
        A0Q(fieldNumber << 3);
        A0Q(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0G(final int fieldNumber, final long value) {
        A08(this, 18);
        A0Q((fieldNumber << 3) | 1);
        A0R(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0H(final int fieldNumber, final long value) {
        A08(this, 20);
        A0Q(fieldNumber << 3);
        A0S(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0I(int i, boolean z) {
        A08(this, 11);
        A0Q(i << 3);
        byte b = z ? (byte) 1 : (byte) 0;
        byte[] bArr = this.A04;
        int i2 = this.A01;
        this.A01 = i2 + 1;
        bArr[i2] = b;
        this.A02++;
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0J(final long value) {
        A08(this, 8);
        A0R(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0K(long value) {
        A08(this, 10);
        A0S(value);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0L(final AbstractC126176Uc value) {
        A0C(value.A04());
        C126186Ud c126186Ud = (C126186Ud) value;
        A0O(c126186Ud.bytes, c126186Ud.A0A(), c126186Ud.A04());
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0M(String value) {
        int A00;
        int A01;
        try {
            int length = value.length();
            int i = length * 3;
            int A002 = CodedOutputStream.A00(i);
            int i2 = A002 + i;
            int i3 = this.A00;
            if (i2 > i3) {
                byte[] bArr = new byte[i];
                int A012 = C6Vj.A00.A01(value, bArr, 0, i);
                A0C(A012);
                A0O(bArr, 0, A012);
                return;
            }
            if (i2 > i3 - this.A01) {
                A05(this);
            }
            int A003 = CodedOutputStream.A00(length);
            int i4 = this.A01;
            try {
                if (A003 == A002) {
                    int i5 = i4 + A003;
                    this.A01 = i5;
                    A01 = C6Vj.A00.A01(value, this.A04, i5, i3 - i5);
                    this.A01 = i4;
                    A00 = (A01 - i4) - A003;
                    A0Q(A00);
                } else {
                    A00 = C6Vj.A00(value);
                    A0Q(A00);
                    A01 = C6Vj.A00.A01(value, this.A04, this.A01, A00);
                }
                this.A01 = A01;
                this.A02 += A00;
            } catch (C73742Zyq e) {
                this.A02 -= this.A01 - i4;
                this.A01 = i4;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new C73386ZqH("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
            }
        } catch (C73742Zyq e3) {
            A07(e3, value);
        }
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0N(byte[] bArr, int i) {
        A0C(i);
        A09(this, bArr, 0, i);
    }

    @Override // com.google.protobuf.CodedOutputStream
    public void A0O(byte[] value, int offset, int length) {
        A09(this, value, offset, length);
    }
}
