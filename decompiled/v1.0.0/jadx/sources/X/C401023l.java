package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.23l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401023l {
    public C4E4 A00;
    public final C400123c A01;
    public volatile C401123m A02 = C401123m.A01;

    public C401023l(C400123c c400123c) {
        this.A01 = c400123c;
    }

    public static final void A00(C401023l c401023l) {
        C9SY c9sy;
        AbstractC92396fbT abstractC92396fbT = c401023l.A02.A00;
        if (abstractC92396fbT != null) {
            Object[] objArr = abstractC92396fbT.A05;
            long[] jArr = abstractC92396fbT.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                C3Zk c3Zk = (C3Zk) objArr[(i << 3) + i3];
                                c3Zk.A00.A05();
                                c3Zk.A01.A01();
                                C3Zj c3Zj = c3Zk.A03;
                                if (c3Zj != null && (c9sy = c3Zj.A00) != null) {
                                    c3Zj.A00 = null;
                                    c9sy.A01();
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        c401023l.A02 = C401123m.A01;
    }

    public void A01() {
        C4E4 c4e4 = this.A00;
        if (c4e4 != null) {
            this.A01.A01.G6C(c4e4);
            this.A00 = null;
        }
        A00(this);
    }

    public void A02(AbstractC92396fbT abstractC92396fbT, AbstractC92396fbT abstractC92396fbT2) {
        long j;
        long j2;
        long j3;
        char c;
        C9SY c9sy;
        C24911Ry c24911Ry = new C24911Ry(abstractC92396fbT.A01);
        Object[] objArr = abstractC92396fbT.A04;
        Object[] objArr2 = abstractC92396fbT.A05;
        long[] jArr = abstractC92396fbT.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr[i];
                j3 = -9187201950435737472L;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    for (int i2 = 0; i2 < A01; i2++) {
                        if ((j4 & 255) < 128) {
                            int i3 = (i << 3) + i2;
                            Object obj = objArr[i3];
                            long j5 = ((C46662at) objArr2[i3]).A00;
                            AnonymousClass501 anonymousClass501 = (AnonymousClass501) obj;
                            C3Zk A012 = this.A02.A01(anonymousClass501);
                            if (A012 == null) {
                                C46662at c46662at = new C46662at(j5);
                                C62520UkW c62520UkW = C62520UkW.A00;
                                C400123c c400123c = this.A01;
                                C9A6 c9a6 = new C9A6(c400123c.A03, c62520UkW, AbstractC72203kc.A00(anonymousClass501, c400123c.A00), c46662at, "reflow", false);
                                C9A7 c9a7 = c9a6.A00;
                                C65054Vlt.A17(c9a7, 0);
                                A012 = new C3Zk();
                                A012.A00 = c9a7;
                                A012.A01 = c9a6;
                                A012.A02 = j5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (abstractC92396fbT2 == null || !abstractC92396fbT2.A03(anonymousClass501)) {
                                    C9A7.A01(A012.A00, true);
                                }
                            }
                            c24911Ry.A0C(anonymousClass501, A012);
                        }
                        j4 >>= 8;
                    }
                    c = 7;
                    if (A01 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        AbstractC92396fbT abstractC92396fbT3 = this.A02.A00;
        if (abstractC92396fbT3 != null) {
            Object[] objArr3 = abstractC92396fbT3.A04;
            Object[] objArr4 = abstractC92396fbT3.A05;
            long[] jArr2 = abstractC92396fbT3.A03;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i4 = 0;
                while (true) {
                    long j6 = jArr2[i4];
                    if ((((~j6) << c) & j6 & j3) != j3) {
                        int A013 = AbstractC213619x.A01(i4, length2);
                        for (int i5 = 0; i5 < A013; i5++) {
                            if ((j6 & j2) < j) {
                                int i6 = (i4 << 3) + i5;
                                Object obj2 = objArr3[i6];
                                C3Zk c3Zk = (C3Zk) objArr4[i6];
                                if (!abstractC92396fbT.A03(obj2)) {
                                    c3Zk.A00.A05();
                                    c3Zk.A01.A01();
                                    C3Zj c3Zj = c3Zk.A03;
                                    if (c3Zj != null && (c9sy = c3Zj.A00) != null) {
                                        c3Zj.A00 = null;
                                        c9sy.A01();
                                    }
                                }
                            }
                            j6 >>= 8;
                        }
                        if (A013 != 8) {
                            break;
                        }
                    }
                    if (i4 == length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        if (c24911Ry.A01 != 0 && this.A00 == null) {
            C4E4 c4e4 = new C4E4() { // from class: X.3sR
                @Override // X.C4E4
                public final void FYG() {
                    C401023l.A00(C401023l.this);
                }
            };
            this.A00 = c4e4;
            this.A01.A01.A9M(c4e4);
        }
        this.A02 = c24911Ry.A01 == 0 ? C401123m.A01 : new C401123m(c24911Ry);
    }
}
