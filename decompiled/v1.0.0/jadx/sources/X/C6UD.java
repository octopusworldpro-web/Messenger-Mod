package X;

/* renamed from: X.6UD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6UD {
    public int A00;
    public C7Wb A01;

    public static C6UE A00(byte[] bArr, int i, int i2) {
        C6UE c6ue = new C6UE(bArr, i, i2);
        try {
            c6ue.A0N(i2);
            return c6ue;
        } catch (C95304oZ e) {
            throw new IllegalArgumentException(e);
        }
    }

    public void A0C() {
        int A0L;
        do {
            A0L = A0L();
            if (A0L == 0) {
                return;
            }
            int i = this.A00;
            if (i >= 100) {
                throw C5NB.A0g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.A00 = i + 1;
            this.A00--;
        } while (A0a(A0L));
    }

    public double A0D() {
        return Double.longBitsToDouble(C6UE.A04((C6UE) this));
    }

    public float A0E() {
        return Float.intBitsToFloat(C6UE.A01((C6UE) this));
    }

    public int A0F() {
        C6UE c6ue = (C6UE) this;
        return c6ue.A03 - c6ue.A04;
    }

    public int A0G() {
        return C6UE.A02((C6UE) this);
    }

    public int A0H() {
        return C6UE.A01((C6UE) this);
    }

    public int A0I() {
        return C6UE.A02((C6UE) this);
    }

    public int A0J() {
        return C6UE.A01((C6UE) this);
    }

    public int A0K() {
        return C5NA.A01(C6UE.A02((C6UE) this));
    }

    public int A0L() {
        C6UE c6ue = (C6UE) this;
        if (c6ue.A0Y()) {
            c6ue.A01 = 0;
            return 0;
        }
        int A02 = C6UE.A02(c6ue);
        c6ue.A01 = A02;
        if ((A02 >>> 3) == 0) {
            throw C5NB.A0g("Protocol message contained an invalid tag (zero).");
        }
        return A02;
    }

    public int A0M() {
        return C6UE.A02((C6UE) this);
    }

    public int A0N(int byteLimit) {
        C6UE c6ue = (C6UE) this;
        if (byteLimit < 0) {
            throw C95304oZ.A01();
        }
        int i = byteLimit + (c6ue.A03 - c6ue.A04);
        if (i < 0) {
            throw C5NB.A0g("Failed to parse the message.");
        }
        int i2 = c6ue.A00;
        if (i > i2) {
            throw C95304oZ.A02();
        }
        c6ue.A00 = i;
        C6UE.A05(c6ue);
        return i2;
    }

    public long A0O() {
        return C6UE.A04((C6UE) this);
    }

    public long A0P() {
        return ((C6UE) this).A0b();
    }

    public long A0Q() {
        return C6UE.A04((C6UE) this);
    }

    public long A0R() {
        return C5NB.A0D(((C6UE) this).A0b());
    }

    public long A0S() {
        return ((C6UE) this).A0b();
    }

    public AbstractC126176Uc A0T() {
        C6UE c6ue = (C6UE) this;
        int A02 = C6UE.A02(c6ue);
        if (A02 <= 0) {
            if (A02 == 0) {
                return AbstractC126176Uc.A01;
            }
            throw C95304oZ.A01();
        }
        int i = c6ue.A02;
        int i2 = c6ue.A03;
        if (A02 > i - i2) {
            throw C95304oZ.A02();
        }
        C126186Ud A01 = AbstractC126176Uc.A01(c6ue.A06, i2, A02);
        c6ue.A03 += A02;
        return A01;
    }

    public String A0U() {
        C6UE c6ue = (C6UE) this;
        int A02 = C6UE.A02(c6ue);
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C95304oZ.A01();
        }
        int i = c6ue.A02;
        int i2 = c6ue.A03;
        if (A02 > i - i2) {
            throw C95304oZ.A02();
        }
        String str = new String(c6ue.A06, i2, A02, C6UC.A04);
        c6ue.A03 += A02;
        return str;
    }

    public String A0V() {
        C6UE c6ue = (C6UE) this;
        int A02 = C6UE.A02(c6ue);
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C95304oZ.A01();
        }
        int i = c6ue.A02;
        int i2 = c6ue.A03;
        if (A02 > i - i2) {
            throw C95304oZ.A02();
        }
        String A04 = C6Vj.A00.A04(c6ue.A06, i2, A02);
        c6ue.A03 += A02;
        return A04;
    }

    public void A0W(final int value) {
        if (((C6UE) this).A01 != value) {
            throw C5NB.A0g("Protocol message end-group tag did not match expected tag.");
        }
    }

    public void A0X(final int oldLimit) {
        C6UE c6ue = (C6UE) this;
        c6ue.A00 = oldLimit;
        C6UE.A05(c6ue);
    }

    public boolean A0Y() {
        C6UE c6ue = (C6UE) this;
        return AnonymousClass002.A0y(c6ue.A03, c6ue.A02);
    }

    public boolean A0Z() {
        return AnonymousClass002.A0v((((C6UE) this).A0b() > 0L ? 1 : (((C6UE) this).A0b() == 0L ? 0 : -1)));
    }

    public boolean A0a(final int tag) {
        int i;
        C6UE c6ue = (C6UE) this;
        int i2 = tag & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                i = 8;
            } else if (i2 != 2) {
                i = 4;
                if (i2 == 3) {
                    c6ue.A0C();
                    c6ue.A0W(((tag >>> 3) << 3) | 4);
                    return true;
                }
                if (i2 == 4) {
                    return false;
                }
                if (i2 != 5) {
                    throw C95304oZ.A00();
                }
            } else {
                i = C6UE.A02(c6ue);
                if (i < 0) {
                    throw C95304oZ.A01();
                }
            }
            int i3 = c6ue.A02;
            int i4 = c6ue.A03;
            if (i <= i3 - i4) {
                c6ue.A03 = i4 + i;
                return true;
            }
            throw C95304oZ.A02();
        }
        int i5 = c6ue.A02;
        int i6 = c6ue.A03;
        int i7 = i6;
        int i8 = 0;
        if (i5 - i6 >= 10) {
            do {
                byte[] bArr = c6ue.A06;
                int i9 = i7;
                i7++;
                c6ue.A03 = i7;
                if (bArr[i9] < 0) {
                    i8++;
                }
            } while (i8 < 10);
            throw C5NB.A0g("CodedInputStream encountered a malformed varint.");
        }
        do {
            int i10 = i6;
            if (i6 == i5) {
                throw C95304oZ.A02();
            }
            byte[] bArr2 = c6ue.A06;
            i6++;
            c6ue.A03 = i6;
            if (bArr2[i10] < 0) {
                i8++;
            }
        } while (i8 < 10);
        throw C5NB.A0g("CodedInputStream encountered a malformed varint.");
        return true;
    }
}
