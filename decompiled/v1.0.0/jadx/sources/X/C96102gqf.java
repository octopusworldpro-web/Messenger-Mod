package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gqf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96102gqf {
    public C97226hC6 A00;
    public C96772h2s A01;
    public C100152iK3 A02;
    public C98697hpf A03;
    public boolean A04;

    public final int A00(C95639ghV c95639ghV, InterfaceC101321il7 interfaceC101321il7, boolean z) {
        boolean z2;
        int i;
        int i2;
        C92931fls c92931fls;
        Object obj;
        long j;
        boolean z3;
        long GDA;
        if (this.A04) {
            return 0;
        }
        int i3 = 1;
        try {
            this.A04 = true;
            C96772h2s c96772h2s = this.A01;
            List list = c95639ghV.A01;
            C02510Ct c02510Ct = new C02510Ct(list.size());
            int size = list.size();
            int i4 = 0;
            while (true) {
                int i5 = i4;
                if (i5 >= size) {
                    break;
                }
                C96235gsu c96235gsu = (C96235gsu) list.get(i5);
                C02510Ct c02510Ct2 = c96772h2s.A00;
                C95740gje c95740gje = (C95740gje) c02510Ct2.A06(c96235gsu.A02);
                if (c95740gje == null) {
                    j = c96235gsu.A07;
                    GDA = c96235gsu.A04;
                    z3 = false;
                } else {
                    j = c95740gje.A01;
                    z3 = c95740gje.A02;
                    GDA = interfaceC101321il7.GDA(c95740gje.A00);
                }
                long j2 = c96235gsu.A02;
                long j3 = c96235gsu.A07;
                long j4 = c96235gsu.A04;
                boolean z4 = c96235gsu.A0A;
                float f = c96235gsu.A00;
                int i6 = c96235gsu.A01;
                List list2 = c96235gsu.A08;
                long j5 = c96235gsu.A06;
                long j6 = c96235gsu.A03;
                C96236gsv c96236gsv = new C96236gsv();
                c96236gsv.A02 = j2;
                c96236gsv.A08 = j3;
                c96236gsv.A04 = j4;
                c96236gsv.A0D = z4;
                c96236gsv.A00 = f;
                c96236gsv.A06 = j;
                c96236gsv.A05 = GDA;
                c96236gsv.A0E = z3;
                c96236gsv.A01 = i6;
                c96236gsv.A07 = j5;
                c96236gsv.A03 = 0L;
                c96236gsv.A0B = false;
                c96236gsv.A0C = false;
                c96236gsv.A0A = list2;
                c96236gsv.A03 = j6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c02510Ct.A0C(j2, c96236gsv);
                if (z4) {
                    long j7 = c96235gsu.A07;
                    long j8 = c96235gsu.A05;
                    boolean z5 = c96235gsu.A0A;
                    C95740gje c95740gje2 = new C95740gje();
                    c95740gje2.A01 = j7;
                    c95740gje2.A00 = j8;
                    c95740gje2.A02 = z5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c02510Ct2.A0C(j2, c95740gje2);
                } else {
                    c02510Ct2.A0A(j2);
                }
                i4++;
            }
            C95978goR c95978goR = new C95978goR();
            c95978goR.A00 = c02510Ct;
            c95978goR.A01 = c95639ghV;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int A02 = c02510Ct.A02();
            for (int i7 = 0; i7 < A02; i7++) {
                C96236gsv c96236gsv2 = (C96236gsv) c02510Ct.A05(i7);
                if (c96236gsv2.A0D || c96236gsv2.A0E) {
                    z2 = false;
                    break;
                }
            }
            z2 = true;
            int A022 = c02510Ct.A02();
            for (int i8 = 0; i8 < A022; i8++) {
                C96236gsv c96236gsv3 = (C96236gsv) c02510Ct.A05(i8);
                if (z2 || AbstractC98162hZg.A01(c96236gsv3)) {
                    C98697hpf c98697hpf = this.A03;
                    long j9 = c96236gsv3.A04;
                    C100152iK3 c100152iK3 = this.A02;
                    int i9 = c96236gsv3.A01;
                    AbstractC92970fmW abstractC92970fmW = c98697hpf.A0g.A09;
                    abstractC92970fmW.A0t(c100152iK3, AbstractC92970fmW.A0S, i9, AbstractC92970fmW.A07(abstractC92970fmW, j9, true), true);
                    if (!c100152iK3.isEmpty()) {
                        C97226hC6 c97226hC6 = this.A00;
                        long j10 = c96236gsv3.A02;
                        boolean A01 = AbstractC98162hZg.A01(c96236gsv3);
                        C97447hGq c97447hGq = c97226hC6.A02;
                        int size2 = c100152iK3.size();
                        boolean z6 = true;
                        for (int i10 = 0; i10 < size2; i10++) {
                            AbstractC98710hps abstractC98710hps = (AbstractC98710hps) c100152iK3.get(i10);
                            if (abstractC98710hps.A09) {
                                abstractC98710hps.A07 = new C58078SjE(c97226hC6, abstractC98710hps, 0);
                                if (z6) {
                                    C100177iKT c100177iKT = c97447hGq.A01;
                                    Object[] objArr = c100177iKT.A01;
                                    int i11 = c100177iKT.A00;
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= i11) {
                                            obj = null;
                                            break;
                                        }
                                        obj = objArr[i12];
                                        if (C65054Vlt.areEqual(((C92931fls) obj).A01, abstractC98710hps)) {
                                            break;
                                        }
                                        i12++;
                                    }
                                    c92931fls = (C92931fls) obj;
                                    if (c92931fls != null) {
                                        c92931fls.A06 = true;
                                        c92931fls.A03.A00(j10);
                                        if (A01) {
                                            C24871Rs c24871Rs = c97226hC6.A00;
                                            Object A012 = c24871Rs.A01(j10);
                                            if (A012 == null) {
                                                A012 = C92688fhn.A00();
                                                c24871Rs.A07(j10, A012);
                                            }
                                            ((C92688fhn) A012).A09(c92931fls);
                                        }
                                        c97447hGq = c92931fls;
                                    } else {
                                        z6 = false;
                                    }
                                }
                                c92931fls = new C92931fls();
                                c92931fls.A01 = abstractC98710hps;
                                C97254hCf c97254hCf = new C97254hCf();
                                c92931fls.A03 = c97254hCf;
                                c92931fls.A00 = new C02510Ct(2);
                                c92931fls.A06 = true;
                                c92931fls.A05 = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c97254hCf.A00(j10);
                                if (A01) {
                                    C24871Rs c24871Rs2 = c97226hC6.A00;
                                    Object A013 = c24871Rs2.A01(j10);
                                    if (A013 == null) {
                                        A013 = C92688fhn.A00();
                                        c24871Rs2.A07(j10, A013);
                                    }
                                    ((C92688fhn) A013).A09(c92931fls);
                                }
                                c97447hGq.A01.A0H(c92931fls);
                                c97447hGq = c92931fls;
                            }
                        }
                        if (A01) {
                            C24871Rs c24871Rs3 = c97226hC6.A00;
                            long[] jArr = c24871Rs3.A02;
                            Object[] objArr2 = c24871Rs3.A04;
                            long[] jArr2 = c24871Rs3.A03;
                            int length = jArr2.length - 2;
                            if (length >= 0) {
                                int i13 = 0;
                                while (true) {
                                    long j11 = jArr2[i13];
                                    if ((AbstractC213619x.A06(j11) & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int A04 = 8 - AbstractC92360fap.A04(i13, length);
                                        for (int i14 = 0; i14 < A04; i14++) {
                                            if ((255 & j11) < 128) {
                                                int i15 = (i13 << 3) + i14;
                                                c97226hC6.A02.A01((C92688fhn) objArr2[i15], jArr[i15]);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (A04 != 8) {
                                            break;
                                        }
                                    }
                                    if (i13 == length) {
                                        break;
                                    }
                                    i13++;
                                }
                            }
                        }
                        c97226hC6.A00.A05();
                        c100152iK3.clear();
                    }
                }
            }
            C97226hC6 c97226hC62 = this.A00;
            C97447hGq c97447hGq2 = c97226hC62.A02;
            C02510Ct c02510Ct3 = c95978goR.A00;
            InterfaceC101529iq0 interfaceC101529iq0 = c97226hC62.A03;
            if (c97447hGq2.A03(c02510Ct3, c95978goR, interfaceC101529iq0, z)) {
                i = 1;
                c97226hC62.A06 = true;
                boolean A042 = c97447hGq2.A04(c02510Ct3, c95978goR, interfaceC101529iq0, z);
                if (!c97447hGq2.A05(c95978goR) && !A042) {
                    i = 0;
                }
                c97226hC62.A06 = false;
                if (c97226hC62.A07) {
                    c97226hC62.A07 = false;
                    C92688fhn c92688fhn = c97226hC62.A01;
                    int i16 = ((AbstractC97446hGp) c92688fhn).A00;
                    for (int i17 = 0; i17 < i16; i17++) {
                        C97226hC6.A00((AbstractC98710hps) c92688fhn.A03(i17), c97226hC62);
                    }
                    c92688fhn.A06();
                }
                if (c97226hC62.A05) {
                    c97226hC62.A05 = false;
                    if (c97226hC62.A06) {
                        c97226hC62.A05 = true;
                    } else {
                        c97226hC62.A02.A00();
                        c97226hC62.A01();
                    }
                }
                if (c97226hC62.A04) {
                    c97226hC62.A04 = false;
                    c97226hC62.A01();
                }
            } else {
                i = 0;
            }
            if (!c95978goR.A02) {
                int A023 = c02510Ct.A02();
                for (int i18 = 0; i18 < A023; i18++) {
                    C96236gsv c96236gsv4 = (C96236gsv) c02510Ct.A05(i18);
                    if (C98281hdA.A02(c96236gsv4.A04, c96236gsv4.A05) != 0 && c96236gsv4.A01()) {
                        i2 = 1;
                        break;
                    }
                }
            }
            i2 = 0;
            int A024 = c02510Ct.A02();
            int i19 = 0;
            while (true) {
                if (i19 >= A024) {
                    i3 = 0;
                    break;
                }
                if (((C96236gsv) c02510Ct.A05(i19)).A01()) {
                    break;
                }
                i19++;
            }
            return i | (i2 << 1) | (i3 << 2);
        } finally {
            this.A04 = false;
        }
    }

    public final void A01() {
        if (this.A04) {
            return;
        }
        this.A01.A00.A07();
        C97226hC6 c97226hC6 = this.A00;
        if (c97226hC6.A06) {
            c97226hC6.A05 = true;
        } else {
            c97226hC6.A02.A00();
            c97226hC6.A01();
        }
    }
}
