package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fls, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92931fls extends C97447hGq {
    public C02510Ct A00;
    public AbstractC98710hps A01;
    public C97065h8L A02;
    public C97254hCf A03;
    public InterfaceC101529iq0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.C97447hGq
    public void A02(C95978goR c95978goR) {
        super.A02(c95978goR);
        C97065h8L c97065h8L = this.A02;
        if (c97065h8L != null) {
            this.A07 = this.A06;
            List list = c97065h8L.A05;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C96236gsv A0U = AbstractC27624Dw4.A0U(list, i);
                boolean z = A0U.A0D;
                boolean A00 = c95978goR.A00(A0U.A02);
                boolean z2 = this.A06;
                if (!z && (!A00 || !z2)) {
                    this.A03.A01(A0U.A02);
                }
            }
            this.A06 = false;
            this.A05 = AnonymousClass002.A0y(c97065h8L.A00, 5);
        }
    }

    @Override // X.C97447hGq
    public boolean A03(C02510Ct c02510Ct, C95978goR c95978goR, InterfaceC101529iq0 interfaceC101529iq0, boolean z) {
        Object obj;
        C97065h8L c97065h8L;
        boolean z2;
        int i;
        int i2;
        boolean A03 = super.A03(c02510Ct, c95978goR, interfaceC101529iq0, z);
        AbstractC98710hps abstractC98710hps = this.A01;
        boolean z3 = true;
        if (abstractC98710hps.A09) {
            C100177iKT c100177iKT = null;
            do {
                if (abstractC98710hps instanceof InterfaceC101597irO) {
                    this.A04 = AbstractC98270hcc.A05(abstractC98710hps, 16);
                } else if ((abstractC98710hps.A01 & 16) != 0 && (abstractC98710hps instanceof AbstractC92844fkQ)) {
                    int i3 = 0;
                    for (AbstractC98710hps abstractC98710hps2 = ((AbstractC92844fkQ) abstractC98710hps).A00; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A02) {
                        if ((abstractC98710hps2.A01 & 16) != 0) {
                            i3++;
                            if (i3 == 1) {
                                abstractC98710hps = abstractC98710hps2;
                            } else {
                                c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                if (abstractC98710hps != null) {
                                    c100177iKT.A0H(abstractC98710hps);
                                    abstractC98710hps = null;
                                }
                                c100177iKT.A0H(abstractC98710hps2);
                            }
                        }
                    }
                    if (i3 == 1) {
                    }
                }
                abstractC98710hps = AbstractC98270hcc.A00(c100177iKT);
            } while (abstractC98710hps != null);
            if (this.A04 != null) {
                int A02 = c02510Ct.A02();
                int i4 = 0;
                while (true) {
                    int i5 = i4;
                    if (i5 >= A02) {
                        break;
                    }
                    long A04 = c02510Ct.A04(i5);
                    C96236gsv c96236gsv = (C96236gsv) c02510Ct.A05(i5);
                    C97254hCf c97254hCf = this.A03;
                    int i6 = c97254hCf.A00;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= i6) {
                            break;
                        }
                        if (c97254hCf.A01[i7] == A04) {
                            long j = c96236gsv.A05;
                            long j2 = c96236gsv.A04;
                            if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                List list = c96236gsv.A0A;
                                if (list == null) {
                                    list = C92368fay.A00;
                                }
                                ArrayList A0Z = AnonymousClass002.A0Z(list);
                                int size = list.size();
                                for (int i8 = 0; i8 < size; i8++) {
                                    C95977goQ c95977goQ = (C95977goQ) list.get(i8);
                                    long j3 = c95977goQ.A01;
                                    if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                        long j4 = c95977goQ.A02;
                                        InterfaceC101529iq0 interfaceC101529iq02 = this.A04;
                                        C65054Vlt.A16(interfaceC101529iq02);
                                        long Efn = interfaceC101529iq02.Efn(interfaceC101529iq0, j3);
                                        long j5 = c95977goQ.A00;
                                        C95977goQ c95977goQ2 = new C95977goQ();
                                        c95977goQ2.A02 = j4;
                                        c95977goQ2.A01 = Efn;
                                        c95977goQ2.A00 = 0L;
                                        c95977goQ2.A00 = j5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0Z.add(c95977goQ2);
                                    }
                                }
                                C02510Ct c02510Ct2 = this.A00;
                                InterfaceC101529iq0 interfaceC101529iq03 = this.A04;
                                C65054Vlt.A16(interfaceC101529iq03);
                                long Efn2 = interfaceC101529iq03.Efn(interfaceC101529iq0, j);
                                InterfaceC101529iq0 interfaceC101529iq04 = this.A04;
                                C65054Vlt.A16(interfaceC101529iq04);
                                long Efn3 = interfaceC101529iq04.Efn(interfaceC101529iq0, j2);
                                long j6 = c96236gsv.A02;
                                long j7 = c96236gsv.A08;
                                boolean z4 = c96236gsv.A0D;
                                long j8 = c96236gsv.A06;
                                boolean z5 = c96236gsv.A0E;
                                int i9 = c96236gsv.A01;
                                long j9 = c96236gsv.A07;
                                float f = c96236gsv.A00;
                                long j10 = c96236gsv.A03;
                                C96236gsv c96236gsv2 = new C96236gsv();
                                c96236gsv2.A02 = j6;
                                c96236gsv2.A08 = j7;
                                c96236gsv2.A04 = Efn3;
                                c96236gsv2.A0D = z4;
                                c96236gsv2.A00 = f;
                                c96236gsv2.A06 = j8;
                                c96236gsv2.A05 = Efn2;
                                c96236gsv2.A0E = z5;
                                c96236gsv2.A01 = i9;
                                c96236gsv2.A07 = j9;
                                c96236gsv2.A03 = 0L;
                                c96236gsv2.A0B = false;
                                c96236gsv2.A0C = false;
                                c96236gsv2.A0A = A0Z;
                                c96236gsv2.A03 = j10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C96236gsv c96236gsv3 = c96236gsv.A09;
                                if (c96236gsv3 == null) {
                                    c96236gsv3 = c96236gsv;
                                }
                                c96236gsv2.A09 = c96236gsv3;
                                C96236gsv c96236gsv4 = c96236gsv.A09;
                                if (c96236gsv4 == null) {
                                    c96236gsv4 = c96236gsv;
                                }
                                c96236gsv2.A09 = c96236gsv4;
                                c02510Ct2.A0C(A04, c96236gsv2);
                            }
                        } else {
                            i7++;
                        }
                    }
                    i4++;
                }
                C02510Ct c02510Ct3 = this.A00;
                boolean A0w = AnonymousClass002.A0w(c02510Ct3.A02());
                C97254hCf c97254hCf2 = this.A03;
                if (A0w) {
                    c97254hCf2.A00 = 0;
                    super.A01.A0A();
                    return true;
                }
                int i10 = c97254hCf2.A00;
                while (true) {
                    i10--;
                    if (-1 >= i10) {
                        break;
                    }
                    if (c02510Ct.A03(c97254hCf2.A01[i10]) < 0) {
                        int i11 = i10;
                        int i12 = c97254hCf2.A00;
                        if (i10 < i12) {
                            int i13 = i12 - 1;
                            while (i11 < i13) {
                                long[] jArr = c97254hCf2.A01;
                                int i14 = i11 + 1;
                                jArr[i11] = jArr[i14];
                                i11 = i14;
                            }
                            c97254hCf2.A00 = i12 - 1;
                        }
                    }
                }
                ArrayList A12 = AnonymousClass001.A12(c02510Ct3.A02());
                int A022 = c02510Ct3.A02();
                for (int i15 = 0; i15 < A022; i15++) {
                    A12.add(c02510Ct3.A05(i15));
                }
                C97065h8L c97065h8L2 = new C97065h8L(c95978goR, A12);
                List list2 = c97065h8L2.A05;
                int size2 = list2.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = list2.get(i16);
                    if (c95978goR.A00(((C96236gsv) obj).A02)) {
                        break;
                    }
                    i16++;
                }
                C96236gsv c96236gsv5 = (C96236gsv) obj;
                if (c96236gsv5 != null) {
                    if (z) {
                        z2 = this.A06;
                        if (!z2 && (c96236gsv5.A0D || c96236gsv5.A0E)) {
                            InterfaceC101529iq0 interfaceC101529iq05 = this.A04;
                            C65054Vlt.A16(interfaceC101529iq05);
                            long DQw = interfaceC101529iq05.DQw();
                            long j11 = c96236gsv5.A04;
                            float A00 = AbstractC27619Dvz.A00(j11);
                            float A01 = AbstractC27619Dvz.A01(j11, 4294967295L);
                            z2 = !(AnonymousClass002.A0x((A00 > ((int) (DQw >> 32)) ? 1 : (A00 == ((int) (DQw >> 32)) ? 0 : -1))) | AbstractC57877Sfw.A1Y((A00 > 0.0f ? 1 : (A00 == 0.0f ? 0 : -1))) | AbstractC57877Sfw.A1Y((A01 > 0.0f ? 1 : (A01 == 0.0f ? 0 : -1))) | (A01 > ((float) ((int) (DQw & 4294967295L)))));
                            this.A06 = z2;
                        }
                    } else {
                        this.A06 = false;
                        z2 = false;
                    }
                    boolean z6 = this.A07;
                    if (z2 == z6 || !((i2 = c97065h8L2.A00) == 3 || i2 == 4 || i2 == 5)) {
                        int i17 = c97065h8L2.A00;
                        if (i17 != 4 ? !(i17 != 5 || !z2 || !c96236gsv5.A0D) : !(!z6 || this.A05)) {
                            i = 3;
                        }
                    } else {
                        i = 5;
                        if (z2) {
                            i = 4;
                        }
                    }
                    c97065h8L2.A00 = i;
                }
                if (!A03 && c97065h8L2.A00 == 3 && (c97065h8L = this.A02) != null) {
                    List list3 = c97065h8L.A05;
                    if (list3.size() == list2.size()) {
                        int size3 = list2.size();
                        int i18 = 0;
                        while (true) {
                            if (i18 >= size3) {
                                z3 = false;
                                break;
                            }
                            if (AbstractC27624Dw4.A0U(list3, i18).A04 != AbstractC27624Dw4.A0U(list2, i18).A04) {
                                break;
                            }
                            i18++;
                        }
                    }
                }
                this.A02 = c97065h8L2;
            }
        }
        return z3;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Node(modifierNode=");
        A0x.append(this.A01);
        A0x.append(", children=");
        A0x.append(super.A01);
        A0x.append(", pointerIds=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
