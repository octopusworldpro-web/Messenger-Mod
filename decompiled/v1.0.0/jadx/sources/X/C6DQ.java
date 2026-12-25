package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6DQ, reason: invalid class name */
/* loaded from: classes4.dex */
public class C6DQ extends AbstractC73255Zj8 {
    public static final long serialVersionUID = 1;
    public final byte[] bytes;

    public C6DQ(byte[] bytes) {
        this.hash = 0;
        bytes.getClass();
        this.bytes = bytes;
    }

    @Override // X.C6DO
    public byte A02(int index) {
        if (!(this instanceof C6Fz)) {
            return this.bytes[index];
        }
        C6Fz c6Fz = (C6Fz) this;
        int i = c6Fz.bytesLength;
        if (((i - (index + 1)) | index) >= 0) {
            return c6Fz.bytes[c6Fz.bytesOffset + index];
        }
        if (index < 0) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0V("Index < 0: ", index));
        }
        throw new ArrayIndexOutOfBoundsException(C0PJ.A0B(index, i, "Index > length: ", ", "));
    }

    @Override // X.C6DO
    public byte A03(int index) {
        if (!(this instanceof C6Fz)) {
            return this.bytes[index];
        }
        C6Fz c6Fz = (C6Fz) this;
        return c6Fz.bytes[c6Fz.bytesOffset + index];
    }

    @Override // X.C6DO
    public int A04() {
        return this instanceof C6Fz ? ((C6Fz) this).bytesLength : this.bytes.length;
    }

    @Override // X.C6DO
    public final C6DO A05(int i) {
        int A00 = C6DO.A00(0, i, A04());
        if (A00 == 0) {
            return C6DO.A01;
        }
        byte[] bArr = this.bytes;
        int A07 = A07();
        C6Fz c6Fz = new C6Fz(bArr);
        C6DO.A00(A07, A07 + A00, bArr.length);
        c6Fz.bytesOffset = A07;
        c6Fz.bytesLength = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c6Fz;
    }

    public int A07() {
        if (this instanceof C6Fz) {
            return ((C6Fz) this).bytesOffset;
        }
        return 0;
    }

    @Override // X.C6DO
    public final boolean equals(Object other) {
        int A04;
        C6DO c6do;
        int A042;
        if (other != this) {
            if ((other instanceof C6DO) && (A04 = A04()) == (A042 = (c6do = (C6DO) other).A04())) {
                if (A04 != 0) {
                    if (!(other instanceof C6DQ)) {
                        return other.equals(this);
                    }
                    int i = this.hash;
                    int i2 = c6do.hash;
                    if (i == 0 || i2 == 0 || i == i2) {
                        if (A04 > A042) {
                            StringBuilder A0u = AnonymousClass001.A0u(A04, "Length too large: ");
                            A0u.append(A04);
                            throw AnonymousClass001.A0P(A0u.toString());
                        }
                        if (!(c6do instanceof C6DQ)) {
                            return c6do.A05(A04).equals(A05(A04));
                        }
                        C6DQ c6dq = (C6DQ) c6do;
                        byte[] bArr = this.bytes;
                        byte[] bArr2 = c6dq.bytes;
                        int A07 = A07();
                        int i3 = A04 + A07;
                        int A072 = c6dq.A07();
                        while (A07 < i3) {
                            if (bArr[A07] == bArr2[A072]) {
                                A07++;
                                A072++;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
