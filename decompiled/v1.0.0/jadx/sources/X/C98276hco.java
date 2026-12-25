package X;

import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hco, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98276hco {
    public C97852hPj A00;
    public InterfaceC101378imS A01;
    public InterfaceC101479ip0 A02;
    public C98560hnO A03;
    public MutableState A04;
    public MutableState A05;
    public MutableState A06;
    public MutableState A07;
    public MutableState A08;
    public MutableState A09;
    public MutableState A0A;
    public MutableState A0B;
    public MutableState A0C;
    public MutableState A0D;
    public InterfaceC101160igj A0E;
    public C98034hW8 A0F;
    public C98281hdA A0G;
    public InterfaceC31847Gjb A0H;
    public InterfaceC101529iq0 A0I;
    public InterfaceC101017ieF A0J;
    public Function1 A0K;
    public Function1 A0L;
    public InterfaceC27704DxS A0M;
    public boolean A0N;
    public boolean A0O;

    public static int A00(C3Ij c3Ij, C97381hFE c97381hFE, long j) {
        return Integer.valueOf(c3Ij.A03(Long.valueOf(c97381hFE.A01).longValue())).compareTo(Integer.valueOf(c3Ij.A03(Long.valueOf(j).longValue())));
    }

    public static final int A01(C97960hSJ c97960hSJ, long j) {
        float A01 = AbstractC27619Dvz.A01(4294967295L, j);
        if (A01 <= 0.0f) {
            return 0;
        }
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        return A01 >= c98250hc3.A00 ? C97960hSJ.A00(c97960hSJ) : c98250hc3.A0B(j);
    }

    public static final long A02(C98276hco c98276hco, InterfaceC101529iq0 interfaceC101529iq0, long j) {
        InterfaceC101529iq0 interfaceC101529iq02 = c98276hco.A0I;
        if (interfaceC101529iq02 == null || !interfaceC101529iq02.isAttached()) {
            return 9205357640488583168L;
        }
        return c98276hco.A0A().Efn(interfaceC101529iq0, j);
    }

    public static InterfaceC101415inK A03(C97381hFE c97381hFE, C98276hco c98276hco) {
        return (InterfaceC101415inK) c98276hco.A03.A09.A01(c97381hFE.A01);
    }

    public static C97382hFF A04(C98276hco c98276hco) {
        return (C97382hFF) c98276hco.A05.getValue();
    }

    public static final Integer A05(Integer num, Integer num2) {
        int intValue = num2.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                int intValue2 = num.intValue();
                if (intValue2 != 0) {
                    if (intValue2 == 1) {
                        return C0PC.A01;
                    }
                }
            }
            return C0PC.A0C;
        }
        return C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0071, code lost:
    
        if (X.AbstractC97999hTO.A01(r7, r2) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C98276hco c98276hco) {
        C98281hdA c98281hdA;
        C97382hFF A04 = A04(c98276hco);
        InterfaceC101529iq0 interfaceC101529iq0 = c98276hco.A0I;
        C98281hdA c98281hdA2 = null;
        if (A04 != null) {
            C97381hFE c97381hFE = A04.A01;
            InterfaceC101415inK A03 = c97381hFE != null ? A03(c97381hFE, c98276hco) : null;
            C97381hFE c97381hFE2 = A04.A00;
            InterfaceC101415inK A032 = c97381hFE2 != null ? A03(c97381hFE2, c98276hco) : null;
            InterfaceC101529iq0 CJh = A03 != null ? A03.CJh() : null;
            InterfaceC101529iq0 CJh2 = A032 != null ? A032.CJh() : null;
            if (interfaceC101529iq0 != null && interfaceC101529iq0.isAttached() && (CJh != null || CJh2 != null)) {
                C97959hSG A00 = AbstractC97999hTO.A00(interfaceC101529iq0);
                if (CJh != null) {
                    long C4F = A03.C4F(A04, true);
                    if ((C4F & 9223372034707292159L) != 9205357640488583168L) {
                        c98281hdA = AbstractC27617Dvx.A0G(interfaceC101529iq0.Efn(CJh, C4F));
                        long j = c98281hdA.A00;
                        if (c98276hco.A09.getValue() != EnumC95025gVr.A04) {
                        }
                        c98276hco.A0D.GXE(c98281hdA);
                        if (CJh2 != null) {
                            long C4F2 = A032.C4F(A04, false);
                            if ((9223372034707292159L & C4F2) != 9205357640488583168L) {
                                C98281hdA A0G = AbstractC27617Dvx.A0G(interfaceC101529iq0.Efn(CJh2, C4F2));
                                long j2 = A0G.A00;
                                if (c98276hco.A09.getValue() == EnumC95025gVr.A03 || AbstractC97999hTO.A01(A00, j2)) {
                                    c98281hdA2 = A0G;
                                }
                            }
                        }
                        c98276hco.A0A.GXE(c98281hdA2);
                    }
                }
                c98281hdA = null;
                c98276hco.A0D.GXE(c98281hdA);
                if (CJh2 != null) {
                }
                c98276hco.A0A.GXE(c98281hdA2);
            }
        }
        c98276hco.A0D.GXE(null);
        c98276hco.A0A.GXE(c98281hdA2);
    }

    public static final void A07(C98276hco c98276hco) {
        if (AbstractC27621Dw1.A1T(c98276hco.A0B)) {
            if (!c98276hco.A0O || !AbstractC27621Dw1.A1T(c98276hco.A04)) {
                c98276hco.A00.A00();
            } else if (c98276hco.A0E.getValue() != null) {
                c98276hco.A00.A01();
            }
        }
    }

    public static final void A08(C98276hco c98276hco, boolean z) {
        MutableState mutableState = c98276hco.A04;
        if (AbstractC27621Dw1.A1T(mutableState) != z) {
            AbstractC27618Dvy.A1O(mutableState, z);
            A07(c98276hco);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A09(InterfaceC101506ipb interfaceC101506ipb, C98276hco c98276hco, long j, long j2, boolean z) {
        C98558hnM c98558hnM;
        C97960hSJ c97960hSJ;
        Integer num;
        Integer num2;
        Integer num3;
        C97381hFE c97381hFE;
        int A01;
        int i;
        C97381hFE c97381hFE2;
        C97381hFE c97381hFE3;
        C97381hFE c97381hFE4;
        c98276hco.A09.GXE(z ? EnumC95025gVr.A04 : EnumC95025gVr.A03);
        c98276hco.A06.GXE(AbstractC27617Dvx.A0G(j));
        InterfaceC101529iq0 A0A = c98276hco.A0A();
        List A00 = c98276hco.A03.A00(A0A);
        C46602an c46602an = AbstractC96590gz1.A00;
        C46602an c46602an2 = new C46602an(6);
        int size = A00.size();
        for (int i2 = 0; i2 < size; i2++) {
            c46602an2.A05(((C98556hnK) ((InterfaceC101415inK) A00.get(i2))).A01, i2);
        }
        long j3 = j2 & 9223372034707292159L;
        C97382hFF A04 = j3 == 9205357640488583168L ? null : A04(c98276hco);
        C98558hnM c98558hnM2 = null;
        C46602an c46602an3 = new C46602an(6);
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int size2 = A00.size();
        for (int i6 = 0; i6 < size2; i6++) {
            C98556hnK c98556hnK = (C98556hnK) ((InterfaceC101415inK) A00.get(i6));
            InterfaceC101529iq0 CJh = c98556hnK.CJh();
            if (CJh != null && (c97960hSJ = (C97960hSJ) c98556hnK.A04.invoke()) != null) {
                long Efn = A0A.Efn(CJh, 0L);
                long A02 = C98281hdA.A02(j, Efn);
                long A022 = j3 == 9205357640488583168L ? 9205357640488583168L : C98281hdA.A02(j2, Efn);
                long j4 = c98556hnK.A01;
                long j5 = c97960hSJ.A02;
                float f = (int) (j5 >> 32);
                float f2 = (int) (j5 & 4294967295L);
                float A002 = AbstractC27619Dvz.A00(A02);
                Integer num4 = A002 < 0.0f ? C0PC.A00 : A002 > f ? C0PC.A0C : C0PC.A01;
                Integer num5 = num4;
                float A012 = AbstractC27619Dvz.A01(A02, 4294967295L);
                Integer num6 = A012 < 0.0f ? C0PC.A00 : A012 > f2 ? C0PC.A0C : C0PC.A01;
                Integer num7 = num6;
                if (z) {
                    if (A04 == null || (c97381hFE4 = A04.A00) == null) {
                        num4 = A05(num4, num6);
                    } else {
                        int A003 = A00(c46602an2, c97381hFE4, j4);
                        num4 = A003 < 0 ? C0PC.A00 : A003 > 0 ? C0PC.A0C : C0PC.A01;
                    }
                    num2 = num5;
                    num = num4;
                    num3 = num4;
                } else {
                    if (A04 == null || (c97381hFE = A04.A01) == null) {
                        num7 = A05(num4, num6);
                    } else {
                        int A004 = A00(c46602an2, c97381hFE, j4);
                        num7 = A004 < 0 ? C0PC.A00 : A004 > 0 ? C0PC.A0C : C0PC.A01;
                    }
                    num = num6;
                    num2 = num7;
                    num3 = num7;
                }
                Integer A05 = A05(num5, num6);
                if (A05 == C0PC.A01 || A05 != num3) {
                    int A005 = C97960hSJ.A00(c97960hSJ);
                    if (z) {
                        i = A01(c97960hSJ, A02);
                        if (A04 == null || (c97381hFE3 = A04.A00) == null) {
                            A01 = i;
                        } else {
                            int A006 = A00(c46602an2, c97381hFE3, j4);
                            if (A006 < 0) {
                                A005 = 0;
                            } else if (A006 <= 0) {
                                A005 = c97381hFE3.A00;
                            }
                            A01 = A005;
                        }
                    } else {
                        A01 = A01(c97960hSJ, A02);
                        if (A04 == null || (c97381hFE2 = A04.A01) == null) {
                            i = A01;
                        } else {
                            int A007 = A00(c46602an2, c97381hFE2, j4);
                            if (A007 < 0) {
                                A005 = 0;
                            } else if (A007 <= 0) {
                                A005 = c97381hFE2.A00;
                            }
                            i = A005;
                        }
                    }
                    int A013 = (9223372034707292159L & A022) == 9205357640488583168L ? -1 : A01(c97960hSJ, A022);
                    i5 += 2;
                    C96115gqt c96115gqt = new C96115gqt();
                    c96115gqt.A04 = j4;
                    c96115gqt.A03 = i5;
                    c96115gqt.A02 = i;
                    c96115gqt.A00 = A01;
                    c96115gqt.A01 = A013;
                    c96115gqt.A05 = c97960hSJ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (i3 == -1) {
                        int intValue = A05(num2, num7).intValue();
                        if (intValue == 0) {
                            i3 = i5 - 1;
                        } else if (intValue == 1) {
                            i3 = i5;
                        }
                    }
                    if (i4 == -1) {
                        int intValue2 = A05(num4, num).intValue();
                        if (intValue2 == 0) {
                            i4 = i5 - 1;
                        } else if (intValue2 == 1) {
                            i4 = i5;
                        }
                    }
                    c46602an3.A05(j4, A11.size());
                    A11.add(c96115gqt);
                }
            }
        }
        int i7 = i5 + 1;
        int size3 = A11.size();
        if (size3 != 0) {
            if (size3 != 1) {
                if (i3 == -1) {
                    i3 = i7;
                }
                if (i4 == -1) {
                    i4 = i7;
                }
                C98559hnN c98559hnN = new C98559hnN();
                c98559hnN.A02 = c46602an3;
                c98559hnN.A04 = A11;
                c98559hnN.A01 = i3;
                c98559hnN.A00 = i4;
                c98559hnN.A05 = z;
                c98559hnN.A03 = A04;
                c98558hnM = c98559hnN;
                if (A11.size() <= 1) {
                    throw AnonymousClass001.A0R(C0PJ.A0Q("MultiSelectionLayout requires an infoList size greater than 1, was ", '.', A11.size()));
                }
            } else {
                C96115gqt c96115gqt2 = (C96115gqt) AbstractC65056Vlv.A0n(A11);
                if (i3 == -1) {
                    i3 = i7;
                }
                if (i4 == -1) {
                    i4 = i7;
                }
                C98558hnM c98558hnM3 = new C98558hnM();
                c98558hnM3.A04 = z;
                c98558hnM3.A01 = i3;
                c98558hnM3.A00 = i4;
                c98558hnM3.A03 = A04;
                c98558hnM3.A02 = c96115gqt2;
                c98558hnM = c98558hnM3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98558hnM2 = c98558hnM;
        }
        if (c98558hnM2 == null || !c98558hnM2.GZp(c98276hco.A02)) {
            return false;
        }
        C97382hFF AAZ = interfaceC101506ipb.AAZ(c98558hnM2);
        if (!AbstractC27620Dw0.A1W(c98276hco.A05, AAZ)) {
            if (AbstractC27621Dw1.A1T(c98276hco.A04)) {
                List list = c98276hco.A03.A0B;
                int size4 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        break;
                    }
                    if (((InterfaceC101415inK) list.get(i8)).De7().length() > 0) {
                        AbstractC92360fap.A1H(c98276hco.A0H);
                        break;
                    }
                    i8++;
                }
            }
            c98276hco.A03.A0A.GXE(c98558hnM2.AkX(AAZ));
            c98276hco.A0L.invoke(AAZ);
            c98276hco.A0N = false;
        }
        c98276hco.A02 = c98558hnM2;
        return true;
    }

    public final InterfaceC101529iq0 A0A() {
        InterfaceC101529iq0 interfaceC101529iq0 = this.A0I;
        if (interfaceC101529iq0 == null) {
            throw AnonymousClass001.A0P("null coordinates");
        }
        if (interfaceC101529iq0.isAttached()) {
            return interfaceC101529iq0;
        }
        throw AnonymousClass001.A0P("unattached coordinates");
    }

    public final C02460Cn A0B() {
        int i;
        int i2;
        if (this.A05.getValue() != null) {
            C98560hnO c98560hnO = this.A03;
            if (!c98560hnO.A0B.isEmpty()) {
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                List A00 = c98560hnO.A00(A0A());
                ListIterator A0p = AbstractC213619x.A0p(A00);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        break;
                    }
                    InterfaceC101415inK interfaceC101415inK = (InterfaceC101415inK) A0p.previous();
                    MutableState mutableState = c98560hnO.A0A;
                    C97382hFF A01 = C98556hnK.A01(mutableState, interfaceC101415inK);
                    if (A01 != null && A01.A01.A00 != A01.A00.A00) {
                        int nextIndex = A0p.nextIndex();
                        if (nextIndex != -1) {
                            int size = A00.size();
                            i = -1;
                            i2 = -1;
                            for (int i3 = 0; i3 < size; i3++) {
                                InterfaceC101415inK interfaceC101415inK2 = (InterfaceC101415inK) A00.get(i3);
                                C97382hFF A012 = C98556hnK.A01(mutableState, interfaceC101415inK2);
                                if (A012 != null) {
                                    C99687iA3 De7 = interfaceC101415inK2.De7();
                                    long A002 = AbstractC98102hXt.A00(A012.A01.A00, A012.A00.A00);
                                    boolean A1Y = AbstractC51770PlM.A1Y(i3, nextIndex);
                                    if (i == -1) {
                                        i = C98267hcW.A02(A002);
                                        A0c.A06(De7, 0, i);
                                    }
                                    int A02 = C98267hcW.A02(A002);
                                    int A013 = C98267hcW.A01(A002);
                                    A0c.A06(De7, A02, A013);
                                    if (A1Y) {
                                        i2 = A0c.A00.length();
                                        A0c.A06(De7, A013, De7.length());
                                    } else {
                                        A0c.A00.append('\n');
                                    }
                                }
                            }
                        }
                    }
                }
                i = -1;
                i2 = -1;
                C99687iA3 A022 = A0c.A02();
                if (i != -1 && i2 != -1) {
                    return C02460Cn.A00(A022, AbstractC92360fap.A0S(AbstractC98102hXt.A00(i, i2)));
                }
            }
        }
        return null;
    }

    public final void A0C() {
        Function1 function1;
        if (this.A05.getValue() != null) {
            C98560hnO c98560hnO = this.A03;
            if (((AbstractC92377fb7) c98560hnO.A0A.getValue()).A01 != 0) {
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                List A00 = c98560hnO.A00(A0A());
                ListIterator A0p = AbstractC213619x.A0p(A00);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        break;
                    }
                    InterfaceC101415inK interfaceC101415inK = (InterfaceC101415inK) A0p.previous();
                    MutableState mutableState = c98560hnO.A0A;
                    C97382hFF A01 = C98556hnK.A01(mutableState, interfaceC101415inK);
                    if (A01 != null && A01.A01.A00 != A01.A00.A00) {
                        int nextIndex = A0p.nextIndex();
                        if (nextIndex != -1) {
                            int size = A00.size();
                            for (int i = 0; i < size; i++) {
                                InterfaceC101415inK interfaceC101415inK2 = (InterfaceC101415inK) A00.get(i);
                                C97382hFF A012 = C98556hnK.A01(mutableState, interfaceC101415inK2);
                                if (A012 != null) {
                                    C99687iA3 De7 = interfaceC101415inK2.De7();
                                    long A002 = AbstractC98102hXt.A00(A012.A01.A00, A012.A00.A00);
                                    boolean A1Y = AbstractC51770PlM.A1Y(i, nextIndex);
                                    A0c.A06(De7, C98267hcW.A02(A002), C98267hcW.A01(A002));
                                    if (!A1Y) {
                                        A0c.A00.append('\n');
                                    }
                                }
                            }
                        }
                    }
                }
                C99687iA3 A02 = A0c.A02();
                if (A02.length() <= 0 || (function1 = this.A0K) == null) {
                    return;
                }
                function1.invoke(A02);
            }
        }
    }

    public final void A0D() {
        InterfaceC31847Gjb interfaceC31847Gjb;
        this.A03.A0A.GXE(C1zC.A00);
        this.A0O = false;
        A07(this);
        if (this.A05.getValue() != null) {
            this.A0L.invoke(null);
            if (!AbstractC27621Dw1.A1T(this.A04) || (interfaceC31847Gjb = this.A0H) == null) {
                return;
            }
            interfaceC31847Gjb.FuW(9);
        }
    }

    public final boolean A0E() {
        C97382hFF A04 = A04(this);
        if (A04 != null) {
            C97381hFE c97381hFE = A04.A01;
            C97381hFE c97381hFE2 = A04.A00;
            if (!C65054Vlt.areEqual(c97381hFE, c97381hFE2)) {
                if (c97381hFE.A01 != c97381hFE2.A01) {
                    C98560hnO c98560hnO = this.A03;
                    List A00 = c98560hnO.A00(A0A());
                    int size = A00.size();
                    for (int i = 0; i < size; i++) {
                        C97382hFF A01 = C98556hnK.A01(c98560hnO.A0A, (InterfaceC101415inK) A00.get(i));
                        if (A01 == null || A01.A01.A00 == A01.A00.A00) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
