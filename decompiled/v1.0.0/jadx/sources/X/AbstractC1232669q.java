package X;

/* renamed from: X.69q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1232669q {
    public int A00;
    public C6GA A01;

    public static C1232769r A00(byte[] bArr, int i, int i2) {
        C1232769r c1232769r = new C1232769r(bArr, i, i2);
        try {
            c1232769r.A0O(i2);
            return c1232769r;
        } catch (C73392ZqN e) {
            throw new IllegalArgumentException(e);
        }
    }

    public void A0D() {
        int A0M;
        do {
            A0M = A0M();
            if (A0M == 0) {
                return;
            }
            int i = this.A00;
            if (i >= 100) {
                throw C5NB.A0h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.A00 = i + 1;
            this.A00--;
        } while (A0b(A0M));
    }

    public double A0E() {
        return Double.longBitsToDouble(C1232769r.A03((C1232769r) this));
    }

    public float A0F() {
        return Float.intBitsToFloat(C1232769r.A01((C1232769r) this));
    }

    public int A0G() {
        C1232769r c1232769r = (C1232769r) this;
        return c1232769r.A04 - c1232769r.A05;
    }

    public int A0H() {
        return C1232769r.A02((C1232769r) this);
    }

    public int A0I() {
        return C1232769r.A01((C1232769r) this);
    }

    public int A0J() {
        return C1232769r.A02((C1232769r) this);
    }

    public int A0K() {
        return C1232769r.A01((C1232769r) this);
    }

    public int A0L() {
        return C5NA.A01(C1232769r.A02((C1232769r) this));
    }

    public int A0M() {
        C1232769r c1232769r = (C1232769r) this;
        if (c1232769r.A04 == c1232769r.A03) {
            c1232769r.A02 = 0;
            return 0;
        }
        int A02 = C1232769r.A02(c1232769r);
        c1232769r.A02 = A02;
        if ((A02 >>> 3) == 0) {
            throw C5NB.A0h("Protocol message contained an invalid tag (zero).");
        }
        return A02;
    }

    public int A0N() {
        return C1232769r.A02((C1232769r) this);
    }

    public int A0O(int byteLimit) {
        C1232769r c1232769r = (C1232769r) this;
        if (byteLimit < 0) {
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = c1232769r.A04;
        int i2 = c1232769r.A05;
        int i3 = byteLimit + (i - i2);
        if (i3 < 0) {
            throw C5NB.A0h("Failed to parse the message.");
        }
        int i4 = c1232769r.A01;
        if (i3 > i4) {
            throw C5NB.A0h(AbstractC71802Yof.A00(0));
        }
        c1232769r.A01 = i3;
        int i5 = c1232769r.A03 + c1232769r.A00;
        c1232769r.A03 = i5;
        int i6 = i5 - i2;
        if (i6 <= i3) {
            c1232769r.A00 = 0;
            return i4;
        }
        int i7 = i6 - i3;
        c1232769r.A00 = i7;
        c1232769r.A03 = i5 - i7;
        return i4;
    }

    public long A0P() {
        return C1232769r.A03((C1232769r) this);
    }

    public long A0Q() {
        return C1232769r.A04((C1232769r) this);
    }

    public long A0R() {
        return C1232769r.A03((C1232769r) this);
    }

    public long A0S() {
        return C5NB.A0D(C1232769r.A04((C1232769r) this));
    }

    public long A0T() {
        return C1232769r.A04((C1232769r) this);
    }

    public C6DO A0U() {
        C1232769r c1232769r = (C1232769r) this;
        int A02 = C1232769r.A02(c1232769r);
        if (A02 <= 0) {
            if (A02 == 0) {
                return C6DO.A01;
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = c1232769r.A03;
        int i2 = c1232769r.A04;
        if (A02 > i - i2) {
            throw C5NB.A0h(AbstractC71802Yof.A00(0));
        }
        byte[] bArr = c1232769r.A06;
        C6DO.A00(i2, i2 + A02, bArr.length);
        C6DQ c6dq = new C6DQ(C6DO.A00.AgY(bArr, i2, A02));
        c1232769r.A04 += A02;
        return c6dq;
    }

    public String A0V() {
        C1232769r c1232769r = (C1232769r) this;
        int A02 = C1232769r.A02(c1232769r);
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = c1232769r.A03;
        int i2 = c1232769r.A04;
        if (A02 > i - i2) {
            throw C5NB.A0h(AbstractC71802Yof.A00(0));
        }
        String str = new String(c1232769r.A06, i2, A02, AbstractC1232569p.A04);
        c1232769r.A04 += A02;
        return str;
    }

    public String A0W() {
        C1232769r c1232769r = (C1232769r) this;
        int A02 = C1232769r.A02(c1232769r);
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = c1232769r.A03;
        int i2 = c1232769r.A04;
        if (A02 > i - i2) {
            throw C5NB.A0h(AbstractC71802Yof.A00(0));
        }
        String A04 = AbstractC123946Ft.A00.A04(c1232769r.A06, i2, A02);
        c1232769r.A04 += A02;
        return A04;
    }

    public void A0X(final int value) {
        if (((C1232769r) this).A02 != value) {
            throw C5NB.A0h("Protocol message end-group tag did not match expected tag.");
        }
    }

    public void A0Y(final int oldLimit) {
        C1232769r c1232769r = (C1232769r) this;
        c1232769r.A01 = oldLimit;
        int i = c1232769r.A03 + c1232769r.A00;
        c1232769r.A03 = i;
        int i2 = i - c1232769r.A05;
        if (i2 <= oldLimit) {
            c1232769r.A00 = 0;
            return;
        }
        int i3 = i2 - oldLimit;
        c1232769r.A00 = i3;
        c1232769r.A03 = i - i3;
    }

    public boolean A0Z() {
        C1232769r c1232769r = (C1232769r) this;
        return c1232769r.A04 == c1232769r.A03;
    }

    public boolean A0a() {
        return C1232769r.A04((C1232769r) this) != 0;
    }

    public boolean A0b(final int tag) {
        int i;
        C1232769r c1232769r = (C1232769r) this;
        int i2 = tag & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                i = 8;
            } else if (i2 != 2) {
                i = 4;
                if (i2 == 3) {
                    c1232769r.A0D();
                    c1232769r.A0X(((tag >>> 3) << 3) | 4);
                    return true;
                }
                if (i2 == 4) {
                    return false;
                }
                if (i2 != 5) {
                    throw C73392ZqN.A00();
                }
            } else {
                i = C1232769r.A02(c1232769r);
                if (i < 0) {
                    throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                }
            }
            int i3 = c1232769r.A03;
            int i4 = c1232769r.A04;
            if (i <= i3 - i4) {
                c1232769r.A04 = i4 + i;
                return true;
            }
            throw C5NB.A0h(AbstractC71802Yof.A00(0));
        }
        int i5 = c1232769r.A03;
        int i6 = c1232769r.A04;
        int i7 = i6;
        int i8 = 0;
        if (i5 - i6 >= 10) {
            do {
                byte[] bArr = c1232769r.A06;
                int i9 = i7;
                i7++;
                c1232769r.A04 = i7;
                if (bArr[i9] < 0) {
                    i8++;
                }
            } while (i8 < 10);
            throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
        }
        do {
            int i10 = i6;
            if (i6 == i5) {
                throw C5NB.A0h(AbstractC71802Yof.A00(0));
            }
            byte[] bArr2 = c1232769r.A06;
            i6++;
            c1232769r.A04 = i6;
            if (bArr2[i10] < 0) {
                i8++;
            }
        } while (i8 < 10);
        throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
        return true;
    }
}
