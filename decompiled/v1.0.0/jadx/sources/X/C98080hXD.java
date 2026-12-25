package X;

/* renamed from: X.hXD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98080hXD {
    public int A00;
    public C98155hZK A04;
    public C98155hZK A05;
    public C98155hZK A06;
    public int A03 = -1;
    public int A01 = -1;
    public int A02 = 0;

    public C98080hXD() {
        C98155hZK c98155hZK = new C98155hZK(-1, -1);
        this.A06 = c98155hZK;
        c98155hZK.A02 = 0;
        c98155hZK.A03 = 0;
        c98155hZK.A04 = 0;
        this.A04 = c98155hZK;
        this.A05 = c98155hZK;
        this.A00 = 0;
    }

    private String A00(C98155hZK c98155hZK, int i) {
        if (i < 0) {
            return "<snip>";
        }
        if (c98155hZK == null) {
            return "\n{x}";
        }
        String A0c = C0PJ.A0c("\n", c98155hZK.toString());
        C98155hZK[] c98155hZKArr = c98155hZK.A09;
        int i2 = 0;
        do {
            A0c = C0PJ.A0c(A0c, A00(c98155hZKArr[i2], i - 1).replace("\n", "\n-"));
            i2++;
        } while (i2 < 4);
        return A0c;
    }

    public static void A01(C98080hXD c98080hXD, C98155hZK c98155hZK) {
        if (c98155hZK == c98080hXD.A04) {
            c98080hXD.A04 = c98155hZK.A07;
        }
        if (c98155hZK == c98080hXD.A05) {
            c98080hXD.A05 = c98155hZK.A06;
        }
        C98155hZK c98155hZK2 = c98155hZK.A07;
        if (c98155hZK2 != null) {
            c98155hZK2.A06 = c98155hZK.A06;
        }
        C98155hZK c98155hZK3 = c98155hZK.A06;
        if (c98155hZK3 != null) {
            c98155hZK3.A07 = c98155hZK2;
        }
        c98155hZK.A07 = null;
        c98155hZK.A06 = null;
    }

    public void A02() {
        boolean z;
        C98155hZK[] c98155hZKArr;
        long nanoTime = System.nanoTime();
        try {
            int i = this.A01;
            if (i != -1) {
                int i2 = i - this.A02;
                int i3 = this.A03;
                int i4 = i2 + (i3 != -1 ? 1 << (i3 << 1) : 0);
                if (this.A00 > i4) {
                    for (C98155hZK c98155hZK = this.A04; this.A00 > i4 && c98155hZK != null; c98155hZK = c98155hZK.A07) {
                        if (c98155hZK.A02() != null && c98155hZK.A04 != this.A03 && c98155hZK.A0B == 0) {
                            synchronized (c98155hZK) {
                                if (c98155hZK.A05 != null) {
                                    C98155hZK.A01(c98155hZK);
                                }
                                c98155hZK.A05 = null;
                            }
                            this.A00--;
                        }
                    }
                    do {
                        z = false;
                        for (C98155hZK c98155hZK2 = this.A04; c98155hZK2 != null; c98155hZK2 = c98155hZK2.A07) {
                            for (int i5 = 0; i5 < 4; i5++) {
                                C98155hZK c98155hZK3 = c98155hZK2.A09[i5];
                                if (c98155hZK3 != null && c98155hZK3.A0B == 0 && c98155hZK3.A02() == null) {
                                    int i6 = 0;
                                    int i7 = 0;
                                    int i8 = -1;
                                    do {
                                        c98155hZKArr = c98155hZK3.A09;
                                        if (c98155hZKArr[i6] != null) {
                                            i7++;
                                            i8 = i6;
                                        }
                                        i6++;
                                    } while (i6 < 4);
                                    if (i7 == 1) {
                                        c98155hZK2.A09[i5] = c98155hZKArr[i8];
                                        A01(this, c98155hZK3);
                                        c98155hZK3.A03();
                                    } else if (i7 == 0) {
                                        c98155hZK2.A09[i5] = null;
                                        A01(this, c98155hZK3);
                                        c98155hZK3.A03();
                                    }
                                    z = true;
                                }
                            }
                        }
                    } while (z);
                }
            }
        } finally {
            AbstractC92361faq.A1E(C98153hZI.A0V, nanoTime);
        }
    }

    public void A03(C98155hZK c98155hZK) {
        int i;
        int i2;
        int i3;
        int A0D;
        C98155hZK[] c98155hZKArr;
        int i4;
        if (c98155hZK.A02() != null) {
            this.A00++;
        }
        C98155hZK c98155hZK2 = this.A06;
        while (true) {
            i = c98155hZK.A02;
            i2 = c98155hZK.A03;
            i3 = c98155hZK.A04;
            A0D = AbstractC92361faq.A0D(i3, c98155hZK2.A04, i, i2);
            c98155hZKArr = c98155hZK2.A09;
            C98155hZK c98155hZK3 = c98155hZKArr[A0D];
            if (c98155hZK3 == null || i3 <= (i4 = c98155hZK3.A04)) {
                break;
            }
            int i5 = i3 - i4;
            if ((i >> i5) != c98155hZK3.A02 || (i2 >> i5) != c98155hZK3.A03) {
                break;
            } else {
                c98155hZK2 = c98155hZKArr[A0D];
            }
        }
        C98155hZK c98155hZK4 = c98155hZKArr[A0D];
        if (c98155hZK4 == null) {
            c98155hZKArr[A0D] = c98155hZK;
        } else {
            int i6 = c98155hZK4.A04;
            if (i3 < i6) {
                c98155hZKArr[A0D] = c98155hZK;
                c98155hZK.A09[AbstractC92361faq.A0D(c98155hZK4.A04, i3, c98155hZK4.A02, c98155hZK4.A03)] = c98155hZK4;
            } else if (i6 == i3 && c98155hZK4.A02 == i && c98155hZK4.A03 == i2) {
                A01(this, c98155hZK4);
                System.arraycopy(c98155hZK4.A09, 0, c98155hZK.A09, 0, 4);
                c98155hZKArr[A0D] = c98155hZK;
                if (c98155hZK4.A02() != null) {
                    this.A00--;
                }
                c98155hZK4.A03();
            } else {
                int i7 = i3 - i6;
                int i8 = i >> i7;
                int i9 = i2 >> i7;
                int i10 = c98155hZK4.A02;
                int i11 = c98155hZK4.A03;
                while (true) {
                    if (i8 == i10 && i9 == i11) {
                        break;
                    }
                    i8 >>= 1;
                    i9 >>= 1;
                    i10 >>= 1;
                    i11 >>= 1;
                    i6--;
                }
                C98155hZK c98155hZK5 = new C98155hZK(-1, -1);
                c98155hZK5.A02 = i8;
                c98155hZK5.A03 = i9;
                c98155hZK5.A04 = i6;
                c98155hZKArr[A0D] = c98155hZK5;
                C98155hZK[] c98155hZKArr2 = c98155hZK5.A09;
                c98155hZKArr2[AbstractC92361faq.A0D(c98155hZK4.A04, i6, c98155hZK4.A02, c98155hZK4.A03)] = c98155hZK4;
                c98155hZKArr2[AbstractC92361faq.A0D(c98155hZK.A04, i6, c98155hZK.A02, c98155hZK.A03)] = c98155hZK;
                A01(this, c98155hZK5);
                C98155hZK c98155hZK6 = this.A05;
                c98155hZK6.A07 = c98155hZK5;
                c98155hZK5.A06 = c98155hZK6;
                this.A05 = c98155hZK5;
            }
        }
        A01(this, c98155hZK);
        C98155hZK c98155hZK7 = this.A05;
        c98155hZK7.A07 = c98155hZK;
        c98155hZK.A06 = c98155hZK7;
        this.A05 = c98155hZK;
        A02();
    }

    public String toString() {
        return C0PJ.A0c(A00(this.A06, 10), "\n");
    }
}
