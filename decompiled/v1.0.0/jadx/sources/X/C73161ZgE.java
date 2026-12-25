package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.google.protobuf.UnsafeUtil;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* renamed from: X.ZgE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73161ZgE extends C6UD {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public ByteBuffer A05;
    public int A06;
    public int A07;

    private int A01() {
        long j = this.A03;
        if (this.A02 - j < 4) {
            throw C95304oZ.A02();
        }
        this.A03 = 4 + j;
        AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
        return ((abstractC72025Ysr.A00(j + 3) & 255) << 24) | (abstractC72025Ysr.A00(j) & 255) | ((abstractC72025Ysr.A00(1 + j) & 255) << 8) | ((abstractC72025Ysr.A00(2 + j) & 255) << 16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r8.A00(r5) < 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A02() {
        int i;
        long j = this.A03;
        if (this.A02 != j) {
            long j2 = 1 + j;
            AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
            byte A00 = abstractC72025Ysr.A00(j);
            if (A00 >= 0) {
                this.A03 = j2;
                return A00;
            }
            if (this.A02 - j2 >= 9) {
                long j3 = 2 + j;
                int A002 = (abstractC72025Ysr.A00(j2) << 7) ^ A00;
                if (A002 < 0) {
                    i = A002 ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int A003 = A002 ^ (abstractC72025Ysr.A00(j3) << 14);
                    if (A003 >= 0) {
                        i = A003 ^ 16256;
                    } else {
                        j3 = 4 + j;
                        int A004 = A003 ^ (abstractC72025Ysr.A00(j4) << 21);
                        if (A004 < 0) {
                            i = (-2080896) ^ A004;
                        } else {
                            j4 = 5 + j;
                            byte A005 = abstractC72025Ysr.A00(j3);
                            int i2 = (A004 ^ (A005 << 28)) ^ 266354560;
                            if (A005 < 0) {
                                j3 = 6 + j;
                                if (abstractC72025Ysr.A00(j4) < 0) {
                                    j4 = 7 + j;
                                    if (abstractC72025Ysr.A00(j3) < 0) {
                                        j3 = 8 + j;
                                        if (abstractC72025Ysr.A00(j4) < 0) {
                                            j4 = j + 9;
                                            if (abstractC72025Ysr.A00(j3) < 0) {
                                                j3 = 10 + j;
                                            }
                                        }
                                    }
                                }
                                i = i2;
                            }
                            i = i2;
                        }
                    }
                    j3 = j4;
                }
                this.A03 = j3;
                return i;
            }
        }
        return (int) A04();
    }

    private long A03() {
        long j = this.A03;
        if (this.A02 - j < 8) {
            throw C95304oZ.A02();
        }
        this.A03 = 8 + j;
        AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
        return ((abstractC72025Ysr.A00(j + 7) & 255) << 56) | (abstractC72025Ysr.A00(j) & 255) | ((abstractC72025Ysr.A00(1 + j) & 255) << 8) | ((abstractC72025Ysr.A00(2 + j) & 255) << 16) | ((abstractC72025Ysr.A00(3 + j) & 255) << 24) | ((abstractC72025Ysr.A00(4 + j) & 255) << 32) | ((abstractC72025Ysr.A00(5 + j) & 255) << 40) | ((abstractC72025Ysr.A00(6 + j) & 255) << 48);
    }

    private long A04() {
        long j = 0;
        int i = 0;
        do {
            long j2 = this.A03;
            if (j2 == this.A02) {
                throw C95304oZ.A02();
            }
            this.A03 = 1 + j2;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((UnsafeUtil.A02.A00(j2) & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw C5NB.A0g("CodedInputStream encountered a malformed varint.");
    }

    private void A05() {
        long j = this.A02 + this.A06;
        this.A02 = j;
        int i = (int) (j - this.A04);
        int i2 = this.A00;
        if (i <= i2) {
            this.A06 = 0;
            return;
        }
        int i3 = i - i2;
        this.A06 = i3;
        this.A02 = j - i3;
    }

    private long A0b() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.A03;
        if (this.A02 != j4) {
            long j5 = 1 + j4;
            AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
            byte A00 = abstractC72025Ysr.A00(j4);
            if (A00 >= 0) {
                this.A03 = j5;
                return A00;
            }
            if (this.A02 - j5 >= 9) {
                long j6 = 2 + j4;
                int A002 = (abstractC72025Ysr.A00(j5) << 7) ^ A00;
                if (A002 >= 0) {
                    long j7 = 3 + j4;
                    int A003 = A002 ^ (abstractC72025Ysr.A00(j6) << 14);
                    if (A003 >= 0) {
                        j = A003 ^ 16256;
                    } else {
                        j6 = 4 + j4;
                        int A004 = A003 ^ (abstractC72025Ysr.A00(j7) << 21);
                        if (A004 < 0) {
                            i = (-2080896) ^ A004;
                        } else {
                            j7 = 5 + j4;
                            long A005 = A004 ^ (abstractC72025Ysr.A00(j6) << 28);
                            if (A005 < 0) {
                                j6 = 6 + j4;
                                long A006 = A005 ^ (abstractC72025Ysr.A00(j7) << 35);
                                if (A006 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    A005 = A006 ^ (abstractC72025Ysr.A00(j6) << 42);
                                    if (A005 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j6 = 8 + j4;
                                        A006 = A005 ^ (abstractC72025Ysr.A00(j7) << 49);
                                        if (A006 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            j7 = 9 + j4;
                                            long A007 = (A006 ^ (abstractC72025Ysr.A00(j6) << 56)) ^ 71499008037633920L;
                                            if (A007 < 0) {
                                                long j8 = j4 + 10;
                                                if (abstractC72025Ysr.A00(j7) >= 0) {
                                                    j6 = j8;
                                                    j = A007;
                                                    this.A03 = j6;
                                                    return j;
                                                }
                                            } else {
                                                j = A007;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ A006;
                                this.A03 = j6;
                                return j;
                            }
                            j3 = 266354560;
                            j = j3 ^ A005;
                        }
                    }
                    j6 = j7;
                    this.A03 = j6;
                    return j;
                }
                i = A002 ^ (-128);
                j = i;
                this.A03 = j6;
                return j;
            }
        }
        return A04();
    }

    @Override // X.C6UD
    public double A0D() {
        return Double.longBitsToDouble(A03());
    }

    @Override // X.C6UD
    public float A0E() {
        return Float.intBitsToFloat(A01());
    }

    @Override // X.C6UD
    public int A0F() {
        return (int) (this.A03 - this.A04);
    }

    @Override // X.C6UD
    public int A0G() {
        return A02();
    }

    @Override // X.C6UD
    public int A0H() {
        return A01();
    }

    @Override // X.C6UD
    public int A0I() {
        return A02();
    }

    @Override // X.C6UD
    public int A0J() {
        return A01();
    }

    @Override // X.C6UD
    public int A0K() {
        return C5NA.A01(A02());
    }

    @Override // X.C6UD
    public int A0L() {
        if (A0Y()) {
            this.A07 = 0;
            return 0;
        }
        int A02 = A02();
        this.A07 = A02;
        if ((A02 >>> 3) == 0) {
            throw C5NB.A0g("Protocol message contained an invalid tag (zero).");
        }
        return A02;
    }

    @Override // X.C6UD
    public int A0M() {
        return A02();
    }

    @Override // X.C6UD
    public int A0N(int byteLimit) {
        if (byteLimit < 0) {
            throw C95304oZ.A01();
        }
        int i = byteLimit + ((int) (this.A03 - this.A04));
        int i2 = this.A00;
        if (i > i2) {
            throw C95304oZ.A02();
        }
        this.A00 = i;
        A05();
        return i2;
    }

    @Override // X.C6UD
    public long A0O() {
        return A03();
    }

    @Override // X.C6UD
    public long A0P() {
        return A0b();
    }

    @Override // X.C6UD
    public long A0Q() {
        return A03();
    }

    @Override // X.C6UD
    public long A0R() {
        return C5NB.A0D(A0b());
    }

    @Override // X.C6UD
    public long A0S() {
        return A0b();
    }

    @Override // X.C6UD
    public AbstractC126176Uc A0T() {
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return AbstractC126176Uc.A01;
            }
            throw C95304oZ.A01();
        }
        long j = this.A02;
        long j2 = this.A03;
        if (A02 > ((int) (j - j2))) {
            throw C95304oZ.A02();
        }
        byte[] bArr = new byte[A02];
        long j3 = A02;
        UnsafeUtil.A02.A0H(bArr, j2, j3);
        this.A03 += j3;
        return new C126186Ud(bArr);
    }

    @Override // X.C6UD
    public String A0U() {
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C95304oZ.A01();
        }
        long j = this.A02;
        long j2 = this.A03;
        if (A02 > ((int) (j - j2))) {
            throw C95304oZ.A02();
        }
        byte[] bArr = new byte[A02];
        long j3 = A02;
        UnsafeUtil.A02.A0H(bArr, j2, j3);
        String A0k = AbstractC71803Yog.A0k(C6UC.A04, bArr);
        this.A03 += j3;
        return A0k;
    }

    @Override // X.C6UD
    public String A0V() {
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C95304oZ.A01();
        }
        long j = this.A02;
        long j2 = this.A03;
        if (A02 > ((int) (j - j2))) {
            throw C95304oZ.A02();
        }
        int i = (int) (j2 - this.A01);
        ByteBuffer byteBuffer = this.A05;
        AbstractC75994aeg abstractC75994aeg = C6Vj.A00;
        String A04 = byteBuffer.hasArray() ? abstractC75994aeg.A04(byteBuffer.array(), byteBuffer.arrayOffset() + i, A02) : byteBuffer.isDirect() ? abstractC75994aeg.A03(byteBuffer, i, A02) : AbstractC75994aeg.A00(byteBuffer, i, A02);
        this.A03 += A02;
        return A04;
    }

    @Override // X.C6UD
    public void A0W(final int value) {
        if (this.A07 != value) {
            throw C5NB.A0g(C5N8.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        }
    }

    @Override // X.C6UD
    public void A0X(final int oldLimit) {
        this.A00 = oldLimit;
        A05();
    }

    @Override // X.C6UD
    public boolean A0Y() {
        return this.A03 == this.A02;
    }

    @Override // X.C6UD
    public boolean A0Z() {
        return A0b() != 0;
    }

    @Override // X.C6UD
    public boolean A0a(final int tag) {
        int i;
        int i2 = tag & 7;
        if (i2 == 0) {
            int i3 = 0;
            if (((int) (this.A02 - this.A03)) >= 10) {
                do {
                    long j = this.A03;
                    this.A03 = 1 + j;
                    if (UnsafeUtil.A02.A00(j) < 0) {
                        i3++;
                    }
                } while (i3 < 10);
                throw C5NB.A0g("CodedInputStream encountered a malformed varint.");
            }
            do {
                long j2 = this.A03;
                if (j2 == this.A02) {
                    throw C95304oZ.A02();
                }
                this.A03 = 1 + j2;
                if (UnsafeUtil.A02.A00(j2) < 0) {
                    i3++;
                }
            } while (i3 < 10);
            throw C5NB.A0g("CodedInputStream encountered a malformed varint.");
            return true;
        }
        if (i2 == 1) {
            i = 8;
        } else if (i2 != 2) {
            i = 4;
            if (i2 == 3) {
                A0C();
                A0W(((tag >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw C95304oZ.A00();
            }
        } else {
            i = A02();
            if (i < 0) {
                throw C95304oZ.A01();
            }
        }
        long j3 = this.A02;
        long j4 = this.A03;
        if (i <= ((int) (j3 - j4))) {
            this.A03 = j4 + i;
            return true;
        }
        throw C95304oZ.A02();
    }
}
