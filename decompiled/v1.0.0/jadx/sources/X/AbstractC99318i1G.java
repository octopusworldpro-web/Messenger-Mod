package X;

import java.io.IOException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1G, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99318i1G implements InterfaceC101361ilr {
    public int A00 = 0;
    public Object A01;
    public Object A02;
    public boolean A03;
    public boolean A04;

    public static void A02(AbstractC99318i1G abstractC99318i1G, InterfaceC101272iij interfaceC101272iij, int i) {
        abstractC99318i1G.A05(i, new C99360i1w(interfaceC101272iij));
    }

    /* JADX WARN: Code restructure failed: missing block: B:246:0x04f6, code lost:
    
        if (r0.A01 != false) goto L222;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0188 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03() {
        int i;
        Class cls;
        int i2;
        int i3;
        int i4;
        Number number;
        boolean z;
        String str;
        int i5;
        Object obj;
        InterfaceC101362ils interfaceC101362ils;
        AbstractC99318i1G abstractC99318i1G;
        AbstractC99318i1G abstractC99318i1G2;
        C94529gF8 c94529gF8;
        int i6;
        C94560gFd c94560gFd;
        C94560gFd c94560gFd2;
        C94560gFd c94560gFd3;
        Object obj2;
        C94560gFd c94560gFd4;
        C94558gFb c94558gFb;
        if (this instanceof C94558gFb) {
            C94558gFb c94558gFb2 = (C94558gFb) this;
            int i7 = ((AbstractC99318i1G) c94558gFb2).A00;
            if (i7 == 0) {
                A02(c94558gFb2, new C99339i1b(), 1);
                return;
            }
            if (i7 == 1) {
                c94558gFb2.A01 = (C97789hNV) ((AbstractC99318i1G) c94558gFb2).A01;
            } else if (i7 != 3) {
                if (i7 == 4) {
                    A02(c94558gFb2, new C99339i1b(), 5);
                    return;
                }
                i6 = 9;
                if (i7 != 5) {
                    if (i7 == 8 || i7 == 9) {
                        c94558gFb2.A04(3);
                        return;
                    }
                    return;
                }
                C97789hNV c97789hNV = (C97789hNV) ((AbstractC99318i1G) c94558gFb2).A01;
                c94558gFb2.A00 = c97789hNV;
                C97789hNV c97789hNV2 = c94558gFb2.A01;
                c94558gFb = c94558gFb2;
                if (c97789hNV != c97789hNV2) {
                    c94558gFb2.A01 = c97789hNV;
                    C94534gFD c94534gFD = new C94534gFD();
                    c94534gFD.A00 = c97789hNV;
                    c94558gFb2.A05(8, C99364i20.A00(c94534gFD));
                    return;
                }
            }
            c94558gFb2.A05(4, new C99365i21());
            return;
        }
        if (this instanceof C94559gFc) {
            C94559gFc c94559gFc = (C94559gFc) this;
            int i8 = ((AbstractC99318i1G) c94559gFc).A00;
            i = 1;
            if (i8 == 0) {
                obj2 = new C99360i1w(new C99330i1S());
                c94560gFd3 = c94559gFc;
            } else {
                if (i8 != 1) {
                    return;
                }
                C97099h95 c97099h95 = (C97099h95) ((AbstractC99318i1G) c94559gFc).A01;
                c94559gFc.A00 = c97099h95;
                if (!c97099h95.A0A) {
                    i2 = 14;
                    c94560gFd4 = c94559gFc;
                    c94560gFd4.A04(i2);
                    return;
                }
                C28611dp c28611dp = c97099h95.A04;
                c94559gFc.A02 = c28611dp;
                C97863hQ0 c97863hQ0 = (C97863hQ0) AbstractC92361faq.A0k(c28611dp);
                c94559gFc.A01 = c97863hQ0;
                if (c97863hQ0 == null) {
                    c97863hQ0 = C97863hQ0.A05;
                    c94559gFc.A01 = c97863hQ0;
                }
                C99381i2H c99381i2H = c97863hQ0.A04;
                C28521dg c28521dg = c97863hQ0.A02;
                C28521dg c28521dg2 = c97863hQ0.A01;
                C94552gFV c94552gFV = new C94552gFV();
                c94552gFV.A02 = c99381i2H;
                c94552gFV.A01 = c28521dg;
                c94552gFV.A00 = c28521dg2;
                i = 13;
                obj2 = C99364i20.A00(c94552gFV);
                c94560gFd3 = c94559gFc;
            }
            c94560gFd3.A05(i, obj2);
            return;
        }
        if (this instanceof C94561gFe) {
            C94561gFe c94561gFe = (C94561gFe) this;
            int i9 = ((AbstractC99318i1G) c94561gFe).A00;
            i = 2;
            if (i9 != 0) {
                i2 = 1;
                if (i9 != 1) {
                    if (i9 == 2) {
                        C36303IeS c36303IeS = (C36303IeS) ((AbstractC99318i1G) c94561gFe).A01;
                        c94561gFe.A02 = c36303IeS;
                        c94561gFe.A00 = c36303IeS.A00;
                        A02(c94561gFe, new C99335i1X(), 5);
                        return;
                    }
                    i = 18;
                    c94560gFd4 = c94561gFe;
                    if (i9 != 5) {
                        if (i9 != 18) {
                            return;
                        }
                        c94560gFd4.A04(i2);
                        return;
                    }
                    C97773hNE c97773hNE = (C97773hNE) ((AbstractC99318i1G) c94561gFe).A01;
                    c94561gFe.A04 = c97773hNE;
                    C28621dq c28621dq = c97773hNE.A03;
                    c94561gFe.A06 = c28621dq;
                    c94561gFe.A01 = new C99363i1z();
                    c94561gFe.A07 = C99381i2H.A00(c28621dq);
                    while (c94561gFe.A07.hasNext()) {
                        C95704gj4 c95704gj4 = (C95704gj4) c94561gFe.A07.next();
                        c94561gFe.A05 = c95704gj4;
                        C97000h71 c97000h71 = (C97000h71) c95704gj4.A01;
                        c94561gFe.A03 = c97000h71;
                        if (c97000h71.A00 <= c94561gFe.A00) {
                            C99363i1z c99363i1z = c94561gFe.A01;
                            String str2 = (String) c95704gj4.A00;
                            C94533gFC c94533gFC = new C94533gFC();
                            c94533gFC.A00 = str2;
                            c99363i1z.A00(C99364i20.A00(c94533gFC));
                            c99363i1z.A00(new C99364i20(new C94580gFx(c97000h71.A01)));
                        }
                    }
                    obj2 = c94561gFe.A01;
                    c94560gFd3 = c94561gFe;
                }
            }
            cls = C36303IeS.class;
            c94560gFd2 = c94561gFe;
            obj2 = new C99365i21(cls);
            c94560gFd3 = c94560gFd2;
        } else {
            if (this instanceof C94556gFZ) {
                C94556gFZ c94556gFZ = (C94556gFZ) this;
                int i10 = ((AbstractC99318i1G) c94556gFZ).A00;
                if (i10 != 0) {
                    i2 = 1;
                    if (i10 != 1) {
                        if (i10 == 2) {
                            c94556gFZ.A05(3, new C99361i1x(new C94575gFs(), C94582gFz.class));
                            return;
                        }
                        i3 = 6;
                        c94560gFd4 = c94556gFZ;
                        c94560gFd4 = c94556gFZ;
                        if (i10 != 3) {
                            if (i10 != 5 && i10 != 6) {
                                return;
                            }
                            c94560gFd4.A04(i2);
                            return;
                        }
                        C94582gFz c94582gFz = (C94582gFz) c94556gFZ.A01;
                        c94556gFZ.A00 = c94582gFz;
                        c94560gFd = c94556gFZ;
                        if (c94582gFz.A00) {
                            c94556gFZ.A05(5, new C99364i20(new C94553gFW(false, "periodic_ping")));
                            return;
                        }
                        c94560gFd.A04(i3);
                        return;
                    }
                }
                C94569gFm c94569gFm = new C94569gFm();
                c94569gFm.A01 = "HEADERS_PERIODIC_PING";
                c94569gFm.A00 = 900000L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94556gFZ.A05(2, new C99361i1x(c94569gFm, C94580gFx.class));
                return;
            }
            if (this instanceof C94557gFa) {
                C94557gFa c94557gFa = (C94557gFa) this;
                int i11 = ((AbstractC99318i1G) c94557gFa).A00;
                i5 = 2;
                if (i11 != 0 && i11 != 1) {
                    if (i11 == 2) {
                        A02(c94557gFa, c94557gFa.A01, 3);
                        return;
                    }
                    i2 = 7;
                    i4 = 5;
                    if (i11 == 3) {
                        C97044h7p c97044h7p = (C97044h7p) ((AbstractC99318i1G) c94557gFa).A01;
                        c94557gFa.A00 = c97044h7p;
                        c94560gFd4 = c94557gFa;
                        if (!c97044h7p.A02) {
                            C94529gF8 c94529gF82 = new C94529gF8();
                            c94529gF82.A00 = false;
                            abstractC99318i1G = c94557gFa;
                            interfaceC101362ils = C99364i20.A00(c94529gF82);
                        }
                        c94560gFd4.A04(i2);
                        return;
                    }
                    i3 = 14;
                    c94560gFd = c94557gFa;
                    if (i11 != 5) {
                        i4 = 12;
                        i6 = 10;
                        if (i11 != 10) {
                            c94560gFd = c94557gFa;
                            if (i11 == 7) {
                                boolean isEmpty = new C28521dg(c94557gFa.A00.A00.A00).A00.isEmpty();
                                c94558gFb = c94557gFa;
                                if (isEmpty) {
                                    C94529gF8 c94529gF83 = new C94529gF8();
                                    c94529gF83.A00 = false;
                                    c94557gFa.A05(8, C99364i20.A00(c94529gF83));
                                    return;
                                }
                            } else if (i11 != 8) {
                                i5 = 13;
                                if (i11 != 12) {
                                    if (i11 == 13) {
                                        c94557gFa.A04(1);
                                        return;
                                    }
                                    return;
                                } else {
                                    Integer num = C0PC.A00;
                                    C94531gFA c94531gFA = new C94531gFA();
                                    c94531gFA.A00 = num;
                                    c94529gF8 = c94531gFA;
                                }
                            }
                        } else {
                            Iterator it = new C28521dg(c94557gFa.A00.A00.A00).iterator();
                            long j = Long.MAX_VALUE;
                            while (it.hasNext()) {
                                j = Math.min(((C95789gko) it.next()).A00, j);
                            }
                            long max = Math.max(j, 600000L);
                            C94569gFm c94569gFm2 = new C94569gFm();
                            c94569gFm2.A01 = "cs_periodic_ping";
                            c94569gFm2.A00 = max;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC99318i1G = c94557gFa;
                            interfaceC101362ils = new C99361i1x(c94569gFm2, C94580gFx.class);
                        }
                    }
                    c94560gFd.A04(i3);
                    return;
                    abstractC99318i1G.A05(i4, interfaceC101362ils);
                    return;
                }
                C94529gF8 c94529gF84 = new C94529gF8();
                c94529gF84.A00 = true;
                c94529gF8 = c94529gF84;
                obj = C99364i20.A00(c94529gF8);
                abstractC99318i1G2 = c94557gFa;
                abstractC99318i1G2.A05(i5, obj);
                return;
            }
            if (this instanceof C94562gFf) {
                C94562gFf c94562gFf = (C94562gFf) this;
                int i12 = ((AbstractC99318i1G) c94562gFf).A00;
                i = 2;
                if (i12 != 0) {
                    i2 = 1;
                    if (i12 != 1) {
                        i4 = 4;
                        if (i12 != 2) {
                            i = 32;
                            if (i12 != 4) {
                                i4 = 82;
                                c94560gFd4 = c94562gFf;
                                if (i12 == 35) {
                                    c94562gFf.A0G = (C97863hQ0) ((AbstractC99318i1G) c94562gFf).A01;
                                    c94562gFf.A03 = 0;
                                    c94562gFf.A04 = 0;
                                    c94562gFf.A00 = 0;
                                    C99363i1z c99363i1z2 = new C99363i1z();
                                    c94562gFf.A06 = c99363i1z2;
                                    c94562gFf.A01 = 0;
                                    int i13 = 0;
                                    C99363i1z c99363i1z3 = c99363i1z2;
                                    while (true) {
                                        C28521dg c28521dg3 = c94562gFf.A0I;
                                        if (i13 >= c28521dg3.A00.size()) {
                                            break;
                                        }
                                        C94588gG5 c94588gG5 = (C94588gG5) c28521dg3.A00.get(i13);
                                        c94562gFf.A0B = c94588gG5;
                                        c94562gFf.A09 = (C94573gFq) ((AbstractC94545gFO) c94588gG5).A00;
                                        if (c94588gG5.A03) {
                                            c94562gFf.A04++;
                                        } else {
                                            c94562gFf.A00++;
                                        }
                                        String str3 = c94588gG5.A02;
                                        if (str3 != null) {
                                            if (str3.startsWith("for (;;);")) {
                                                str3 = str3.substring(9);
                                            }
                                            try {
                                                z = C97802hOI.A00.A00(str3).A05(C5N8.A00(229));
                                            } catch (IOException unused) {
                                            }
                                            if (z) {
                                                c94562gFf.A03++;
                                            }
                                            C94588gG5 c94588gG52 = c94562gFf.A0B;
                                            str = c94588gG52.A01;
                                            if (str != null) {
                                                str = null;
                                            }
                                            String str4 = c94562gFf.A09.A01.A01;
                                            int i14 = c94588gG52.A00;
                                            boolean z2 = c94588gG52.A03;
                                            C99363i1z c99363i1z4 = c94562gFf.A06;
                                            C94544gFN c94544gFN = new C94544gFN();
                                            c94544gFN.A05 = z2;
                                            c94544gFN.A02 = str4;
                                            c94544gFN.A03 = str4;
                                            c94544gFN.A01 = str;
                                            c94544gFN.A00 = i14;
                                            c94544gFN.A04 = z;
                                            c99363i1z4.A00(C99364i20.A00(c94544gFN));
                                            i13 = c94562gFf.A01 + 1;
                                            c94562gFf.A01 = i13;
                                            c99363i1z3 = c99363i1z4;
                                        }
                                        z = false;
                                        if (z) {
                                        }
                                        C94588gG5 c94588gG522 = c94562gFf.A0B;
                                        str = c94588gG522.A01;
                                        if (str != null) {
                                        }
                                        String str42 = c94562gFf.A09.A01.A01;
                                        int i142 = c94588gG522.A00;
                                        boolean z22 = c94588gG522.A03;
                                        C99363i1z c99363i1z42 = c94562gFf.A06;
                                        C94544gFN c94544gFN2 = new C94544gFN();
                                        c94544gFN2.A05 = z22;
                                        c94544gFN2.A02 = str42;
                                        c94544gFN2.A03 = str42;
                                        c94544gFN2.A01 = str;
                                        c94544gFN2.A00 = i142;
                                        c94544gFN2.A04 = z;
                                        c99363i1z42.A00(C99364i20.A00(c94544gFN2));
                                        i13 = c94562gFf.A01 + 1;
                                        c94562gFf.A01 = i13;
                                        c99363i1z3 = c99363i1z42;
                                    }
                                    int i15 = c94562gFf.A00;
                                    int i16 = c94562gFf.A04;
                                    int i17 = c94562gFf.A02;
                                    int i18 = c94562gFf.A03;
                                    Integer num2 = C0PC.A01;
                                    C94543gFM c94543gFM = new C94543gFM();
                                    c94543gFM.A02 = i16 + i15 + i17;
                                    c94543gFM.A00 = i15;
                                    c94543gFM.A04 = i16;
                                    c94543gFM.A03 = i18;
                                    c94543gFM.A01 = i17;
                                    c94543gFM.A05 = num2;
                                    c99363i1z3.A00(C99364i20.A00(c94543gFM));
                                    abstractC99318i1G = c94562gFf;
                                    interfaceC101362ils = c99363i1z3;
                                    if (i18 > 0) {
                                        c99363i1z3.A00(new C99364i20(new C36306IeV()));
                                        abstractC99318i1G = c94562gFf;
                                        interfaceC101362ils = c99363i1z3;
                                    }
                                } else if (i12 != 82) {
                                    i5 = 33;
                                    if (i12 == 32) {
                                        obj = c94562gFf.A08;
                                        abstractC99318i1G2 = c94562gFf;
                                        abstractC99318i1G2.A05(i5, obj);
                                        return;
                                    } else {
                                        if (i12 == 33) {
                                            c94562gFf.A0I = (C28521dg) ((AbstractC99318i1G) c94562gFf).A01;
                                            A02(c94562gFf, new C99341i1d(), 35);
                                            return;
                                        }
                                        return;
                                    }
                                }
                            } else {
                                C97044h7p c97044h7p2 = (C97044h7p) ((AbstractC99318i1G) c94562gFf).A01;
                                c94562gFf.A0E = c97044h7p2;
                                c94560gFd4 = c94562gFf;
                                if (c97044h7p2.A02) {
                                    C96878h4e c96878h4e = c97044h7p2.A00;
                                    c94562gFf.A0D = c96878h4e;
                                    c94560gFd4 = c94562gFf;
                                    if (c96878h4e != null) {
                                        c94562gFf.A02 = 0;
                                        c94562gFf.A05 = ((AbstractC36821Ipz) c94562gFf.A0C).A00;
                                        c94562gFf.A07 = new C99363i1z();
                                        c94562gFf.A08 = new C99363i1z();
                                        c94562gFf.A0H = new C28521dg(c96878h4e.A00);
                                        c94562gFf.A0J = AnonymousClass001.A0b();
                                        c94562gFf.A01 = 0;
                                        int i19 = 0;
                                        while (true) {
                                            C28521dg c28521dg4 = c94562gFf.A0H;
                                            if (i19 >= c28521dg4.A00.size()) {
                                                break;
                                            }
                                            c94562gFf.A0F = (C95789gko) c28521dg4.A00.get(i19);
                                            c94562gFf.A0K = AnonymousClass001.A0b();
                                            C95789gko c95789gko = c94562gFf.A0F;
                                            C97044h7p c97044h7p3 = c94562gFf.A0E;
                                            long j2 = c94562gFf.A05;
                                            if (c94562gFf.A0C.A00 == C0PC.A0N || (number = (Number) C5N9.A13(c97044h7p3.A01.A00).get(c95789gko.A01)) == null || AbstractC213519w.A0B(number, j2) > c95789gko.A00 * 1000) {
                                                C95789gko c95789gko2 = c94562gFf.A0F;
                                                long j3 = c94562gFf.A05;
                                                String str5 = c94562gFf.A0J;
                                                String str6 = c94562gFf.A0K;
                                                C94573gFq c94573gFq = new C94573gFq();
                                                c94573gFq.A01 = c95789gko2;
                                                c94573gFq.A00 = j3;
                                                c94573gFq.A02 = str5;
                                                c94573gFq.A03 = str6;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94562gFf.A0A = c94573gFq;
                                                c94562gFf.A07.A00(new C99364i20(c94573gFq));
                                                C99363i1z c99363i1z5 = c94562gFf.A08;
                                                C99372i28 c99372i28 = new C99372i28(c94562gFf, c94573gFq, 2);
                                                C99365i21 c99365i21 = new C99365i21();
                                                c99365i21.A01 = c99372i28;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c99363i1z5.A00(c99365i21);
                                            } else {
                                                c94562gFf.A02++;
                                            }
                                            i19 = c94562gFf.A01 + 1;
                                            c94562gFf.A01 = i19;
                                        }
                                        obj2 = c94562gFf.A07;
                                        c94560gFd3 = c94562gFf;
                                    }
                                }
                            }
                            c94560gFd4.A04(i2);
                            return;
                        }
                        c94562gFf.A0C = (C94531gFA) ((AbstractC99318i1G) c94562gFf).A01;
                        InterfaceC101362ils c99360i1w = new C99360i1w(c94562gFf.A0L);
                        abstractC99318i1G = c94562gFf;
                        interfaceC101362ils = c99360i1w;
                        abstractC99318i1G.A05(i4, interfaceC101362ils);
                        return;
                    }
                }
                cls = C94531gFA.class;
                c94560gFd2 = c94562gFf;
                obj2 = new C99365i21(cls);
                c94560gFd3 = c94560gFd2;
            } else {
                C94560gFd c94560gFd5 = (C94560gFd) this;
                int i20 = ((AbstractC99318i1G) c94560gFd5).A00;
                i = 2;
                if (i20 != 0) {
                    i2 = 1;
                    if (i20 != 1) {
                        if (i20 == 2) {
                            A02(c94560gFd5, new C99331i1T(), 3);
                            return;
                        }
                        i = 8;
                        if (i20 == 3) {
                            C97044h7p c97044h7p4 = (C97044h7p) ((AbstractC99318i1G) c94560gFd5).A01;
                            c94560gFd5.A03 = c97044h7p4;
                            c94560gFd4 = c94560gFd5;
                            if (c97044h7p4.A02) {
                                obj2 = new C99361i1x(new C94574gFr(), C94583gG0.class);
                                c94560gFd3 = c94560gFd5;
                            }
                            c94560gFd4.A04(i2);
                            return;
                        }
                        i3 = 16;
                        if (i20 == 8) {
                            C94583gG0 c94583gG0 = (C94583gG0) ((AbstractC99318i1G) c94560gFd5).A01;
                            c94560gFd5.A00 = c94583gG0;
                            if (c94583gG0 != null) {
                                c94560gFd = c94560gFd5;
                            }
                            A02(c94560gFd5, new C99341i1d(), 10);
                            return;
                        }
                        i = 14;
                        c94560gFd4 = c94560gFd5;
                        if (i20 != 10) {
                            if (i20 != 14) {
                                i = 17;
                                c94560gFd4 = c94560gFd5;
                                if (i20 == 16) {
                                    obj2 = new C99360i1w(new C99331i1T());
                                    c94560gFd3 = c94560gFd5;
                                } else if (i20 != 17) {
                                    switch (i20) {
                                        case 19:
                                            C97044h7p c97044h7p5 = c94560gFd5.A02;
                                            C94530gF9 c94530gF9 = new C94530gF9();
                                            c94530gF9.A00 = c97044h7p5;
                                            i = 20;
                                            obj2 = C99364i20.A00(c94530gF9);
                                            c94560gFd3 = c94560gFd5;
                                            break;
                                        case 20:
                                            if (!c94560gFd5.A02.A03) {
                                                C94557gFa c94557gFa2 = new C94557gFa();
                                                C99358i1u c99358i1u = new C99358i1u();
                                                c99358i1u.A00 = c94557gFa2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                i = 21;
                                                obj2 = c99358i1u;
                                                c94560gFd3 = c94560gFd5;
                                                break;
                                            } else {
                                                c94560gFd5.A04(22);
                                                return;
                                            }
                                        case 21:
                                        case 22:
                                            break;
                                        default:
                                            return;
                                    }
                                } else {
                                    c94560gFd5.A02 = (C97044h7p) ((AbstractC99318i1G) c94560gFd5).A01;
                                    Integer num3 = C0PC.A00;
                                    C94531gFA c94531gFA2 = new C94531gFA();
                                    c94531gFA2.A00 = num3;
                                    i = 19;
                                    obj2 = C99364i20.A00(c94531gFA2);
                                    c94560gFd3 = c94560gFd5;
                                }
                            }
                            c94560gFd4.A04(i2);
                            return;
                        }
                        c94560gFd5.A04 = (C97863hQ0) ((AbstractC99318i1G) c94560gFd5).A01;
                        Integer num4 = C0PC.A00;
                        C94543gFM c94543gFM2 = new C94543gFM();
                        c94543gFM2.A02 = 0;
                        c94543gFM2.A00 = 0;
                        c94543gFM2.A04 = 0;
                        c94543gFM2.A03 = 0;
                        c94543gFM2.A01 = 0;
                        c94543gFM2.A05 = num4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c94560gFd5.A01 = c94543gFM2;
                        obj2 = new C99364i20(c94543gFM2);
                        c94560gFd3 = c94560gFd5;
                    }
                }
                cls = C94546gFP.class;
                c94560gFd2 = c94560gFd5;
                obj2 = new C99365i21(cls);
                c94560gFd3 = c94560gFd2;
            }
        }
        c94560gFd3.A05(i, obj2);
        return;
        c94558gFb.A04(i6);
    }

    public void A04(int i) {
        this.A03 = false;
        this.A00 = i;
        this.A04 = true;
    }

    public void A05(int i, Object obj) {
        this.A03 = false;
        this.A00 = i;
        this.A02 = obj;
    }

    @Override // X.InterfaceC101361ilr
    public C97369hF2 EqF(Object obj) {
        boolean z = true;
        Object obj2 = null;
        if (!this.A03) {
            this.A01 = obj;
            this.A02 = null;
            this.A03 = true;
            do {
                this.A04 = false;
                A03();
            } while (this.A04);
            z = this.A03;
            obj2 = this.A02;
        }
        return new C97369hF2(z, obj2);
    }

    @Override // X.InterfaceC101361ilr
    public C97369hF2 GBB() {
        this.A03 = true;
        return EqF(null);
    }
}
