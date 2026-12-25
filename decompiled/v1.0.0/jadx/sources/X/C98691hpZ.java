package X;

import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hpZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98691hpZ implements InterfaceC101445io5, InterfaceC101546iqX {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public InterfaceC101310ikw A04;
    public InterfaceC101311ikx A05;
    public AbstractC95939gnl A06;
    public C97441hGj A07;
    public boolean A08;

    private final int A00(int i, int i2, List list) {
        int i3 = this.A02;
        int size = list.size();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i4 < size) {
            InterfaceC101442io2 A0O = AbstractC92360fap.A0O(list, i4);
            int Emk = (this.A08 ? A0O.Emk(i) : A0O.Emh(i)) + i2;
            int i8 = i4 + 1;
            if (i8 - i6 == i3 || i8 == list.size()) {
                i5 = AbstractC65048Vlm.A0C(i7 + Emk, i2, i5);
                i6 = i4;
                i7 = 0;
            } else {
                i7 += Emk;
            }
            i4 = i8;
        }
        return i5;
    }

    public static int A01(C97441hGj c97441hGj, C98691hpZ c98691hpZ, InterfaceC101607irY interfaceC101607irY, List list, int i) {
        return c98691hpZ.A02(c97441hGj, list, i, interfaceC101607irY.GBX(c98691hpZ.A01), interfaceC101607irY.GBX(c98691hpZ.A00), c98691hpZ.A02, c98691hpZ.A03);
    }

    private final int A02(C97441hGj c97441hGj, List list, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        long A0E;
        long A02;
        if (list.isEmpty()) {
            A02 = 0;
        } else {
            long A05 = AbstractC29472FYn.A05(0, i, 0, Integer.MAX_VALUE);
            C96114gqs c96114gqs = new C96114gqs();
            c96114gqs.A02 = i4;
            c96114gqs.A05 = c97441hGj;
            c96114gqs.A04 = A05;
            c96114gqs.A03 = i5;
            c96114gqs.A01 = i2;
            c96114gqs.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101442io2 interfaceC101442io2 = (InterfaceC101442io2) AbstractC65056Vlv.A0p(list, 0);
            if (interfaceC101442io2 != null) {
                i6 = this.A08 ? interfaceC101442io2.Eod(i) : interfaceC101442io2.Eoh(i);
                i7 = this.A08 ? interfaceC101442io2.Eoh(i6) : interfaceC101442io2.Eod(i6);
            } else {
                i6 = 0;
                i7 = 0;
            }
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            if (!c96114gqs.A01(interfaceC101442io2 == null ? null : C98073hX2.A01(i7, i6), 0, 0, 0, 0, AbstractC27624Dw4.A0E(i, Integer.MAX_VALUE), AbstractC166118Or.A1R(list.size(), 1), false, false).A00) {
                int size = list.size();
                int i11 = i;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (true) {
                    if (i8 >= size) {
                        break;
                    }
                    i11 -= i7;
                    i13 = i8 + 1;
                    i12 = Math.max(i12, i6);
                    InterfaceC101442io2 interfaceC101442io22 = (InterfaceC101442io2) AbstractC65056Vlv.A0p(list, i13);
                    if (interfaceC101442io22 != null) {
                        i6 = this.A08 ? interfaceC101442io22.Eod(i) : interfaceC101442io22.Eoh(i);
                        i7 = (this.A08 ? interfaceC101442io22.Eoh(i6) : interfaceC101442io22.Eod(i6)) + i2;
                    } else {
                        i6 = 0;
                        i7 = 0;
                    }
                    int i15 = i13 - i14;
                    C96906h5A A01 = c96114gqs.A01(interfaceC101442io22 == null ? null : C98073hX2.A01(i7, i6), i15, i10, i9, i12, AbstractC27624Dw4.A0E(i11, Integer.MAX_VALUE), C5NA.A1S(i8 + 2, list.size()), false, false);
                    if (A01.A01) {
                        i9 += i12 + i3;
                        C95808gl7 A00 = c96114gqs.A00(A01, i10, i9, i11, i15, AnonymousClass002.A10(interfaceC101442io22));
                        i7 -= i2;
                        i10++;
                        if (!A01.A00) {
                            i14 = i13;
                            i12 = 0;
                            i11 = i;
                        } else if (A00 != null) {
                            long j = A00.A00;
                            if (!A00.A03) {
                                i9 += AbstractC27619Dvz.A02(j) + i3;
                            }
                        }
                    }
                    i8 = i13;
                }
                A0E = AbstractC27624Dw4.A0E(i9 - i3, i13);
                return AbstractC92360fap.A07(A0E);
            }
            C98073hX2 A012 = c97441hGj.A01(0, 0, interfaceC101442io2 != null);
            A02 = A012 != null ? AbstractC27619Dvz.A02(A012.A00) : 0;
        }
        A0E = A02 << 32;
        return AbstractC92360fap.A07(A0E);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A03(C97441hGj c97441hGj, List list, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        long A0E;
        long A02;
        Integer num;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int[] iArr = new int[size];
        int size2 = list.size();
        int[] iArr2 = new int[size2];
        int size3 = list.size();
        for (int i8 = 0; i8 < size3; i8++) {
            InterfaceC101442io2 A0O = AbstractC92360fap.A0O(list, i8);
            int Eoh = this.A08 ? A0O.Eoh(i) : A0O.Eod(i);
            iArr[i8] = Eoh;
            iArr2[i8] = this.A08 ? A0O.Eod(Eoh) : A0O.Eoh(Eoh);
        }
        int i9 = Integer.MAX_VALUE;
        if (i5 != Integer.MAX_VALUE && i4 != Integer.MAX_VALUE) {
            i9 = i4 * i5;
        }
        int i10 = 1;
        int min = Math.min(i9 - (((i9 >= list.size() || !((num = c97441hGj.A06) == C0PC.A0C || num == C0PC.A0N)) && (i9 < list.size() || i5 < 0 || c97441hGj.A06 != C0PC.A0N)) ? 0 : 1), list.size());
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            i11 += iArr[i12];
        }
        int A04 = i11 + (AbstractC45133MnC.A04(list, 1) * i2);
        if (size2 == 0) {
            throw AbstractC213519w.A15();
        }
        int i13 = iArr2[0];
        int i14 = size2 - 1;
        if (1 <= i14) {
            int i15 = 1;
            while (true) {
                int i16 = iArr2[i15];
                if (i13 < i16) {
                    i13 = i16;
                }
                if (i15 == i14) {
                    break;
                }
                i15++;
            }
        }
        if (size == 0) {
            throw AbstractC213519w.A15();
        }
        int i17 = iArr[0];
        int i18 = size - 1;
        if (1 <= i18) {
            while (true) {
                int i19 = iArr[i10];
                if (i17 < i19) {
                    i17 = i19;
                }
                if (i10 == i18) {
                    break;
                }
                i10++;
            }
        }
        int i20 = A04;
        while (i17 <= i20 && i13 != i) {
            A04 = (i17 + i20) / 2;
            if (!list.isEmpty()) {
                long A05 = AbstractC29472FYn.A05(0, A04, 0, Integer.MAX_VALUE);
                C96114gqs c96114gqs = new C96114gqs();
                c96114gqs.A02 = i4;
                c96114gqs.A05 = c97441hGj;
                c96114gqs.A04 = A05;
                c96114gqs.A03 = i5;
                c96114gqs.A01 = i2;
                c96114gqs.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A0p = AbstractC65056Vlv.A0p(list, 0);
                if (A0p != null) {
                    i6 = iArr2[0];
                    i7 = iArr[0];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                if (!c96114gqs.A01(A0p == null ? null : C98073hX2.A01(i7, i6), 0, 0, 0, 0, AbstractC27624Dw4.A0E(A04, Integer.MAX_VALUE), AbstractC166118Or.A1R(list.size(), 1), false, false).A00) {
                    int size4 = list.size();
                    int i24 = A04;
                    int i25 = 0;
                    int i26 = 0;
                    int i27 = 0;
                    while (true) {
                        if (i21 >= size4) {
                            break;
                        }
                        i24 -= i7;
                        i26++;
                        i25 = Math.max(i25, i6);
                        Object A0p2 = AbstractC65056Vlv.A0p(list, i26);
                        if (A0p2 != null) {
                            i6 = iArr2[i26];
                            i7 = iArr[i26] + i2;
                        } else {
                            i6 = 0;
                            i7 = 0;
                        }
                        int i28 = i26 - i27;
                        C96906h5A A01 = c96114gqs.A01(A0p2 == null ? null : C98073hX2.A01(i7, i6), i28, i23, i22, i25, AbstractC27624Dw4.A0E(i24, Integer.MAX_VALUE), C5NA.A1S(i21 + 2, list.size()), false, false);
                        if (A01.A01) {
                            i22 += i25 + i3;
                            C95808gl7 A00 = c96114gqs.A00(A01, i23, i22, i24, i28, AnonymousClass002.A10(A0p2));
                            i7 -= i2;
                            i23++;
                            if (!A01.A00) {
                                i27 = i26;
                                i25 = 0;
                                i24 = A04;
                            } else if (A00 != null) {
                                long j = A00.A00;
                                if (!A00.A03) {
                                    i22 += AbstractC27619Dvz.A02(j) + i3;
                                }
                            }
                        }
                        i21 = i26;
                    }
                    A0E = AbstractC27624Dw4.A0E(i22 - i3, i26);
                    i13 = AbstractC92360fap.A07(A0E);
                    int A022 = AbstractC27619Dvz.A02(A0E);
                    if (i13 > i && A022 >= min) {
                        if (i13 >= i) {
                            break;
                        }
                        i20 = A04 - 1;
                    } else {
                        i17 = A04 + 1;
                        if (i17 <= i20) {
                            return i17;
                        }
                    }
                } else {
                    C98073hX2 A012 = c97441hGj.A01(0, 0, A0p != null);
                    A02 = A012 != null ? AbstractC27619Dvz.A02(A012.A00) : 0;
                }
            } else {
                A02 = 0;
            }
            A0E = A02 << 32;
            i13 = AbstractC92360fap.A07(A0E);
            int A0222 = AbstractC27619Dvz.A02(A0E);
            if (i13 > i) {
            }
            i17 = A04 + 1;
            if (i17 <= i20) {
            }
        }
        return A04;
    }

    public static final long A04(Integer num, long j) {
        int A02;
        int A00;
        int A03;
        int A01;
        if (num == C0PC.A00) {
            A02 = Constraints.A03(j);
            A00 = Constraints.A01(j);
            A03 = Constraints.A02(j);
            A01 = Constraints.A00(j);
        } else {
            A02 = Constraints.A02(j);
            A00 = Constraints.A00(j);
            A03 = Constraints.A03(j);
            A01 = Constraints.A01(j);
        }
        return AbstractC29472FYn.A05(A02, A00, A03, A01);
    }

    public static InterfaceC101442io2 A05(List list) {
        List list2 = (List) AbstractC65056Vlv.A0p(list, 2);
        if (list2 != null) {
            return (InterfaceC101442io2) AbstractC65056Vlv.A0k(list2);
        }
        return null;
    }

    @Override // X.InterfaceC101438iny
    public /* synthetic */ long Ai9(int i, int i2, int i3, boolean z) {
        return this.A08 ? !z ? AbstractC29472FYn.A05(i, i2, 0, i3) : Constraints.A07(i, i2, 0, i3) : !z ? AbstractC29472FYn.A05(0, i3, i, i2) : Constraints.A06(0, i3, i, i2);
    }

    @Override // X.InterfaceC101546iqX, X.InterfaceC101438iny
    public /* synthetic */ int Aks(AbstractC98690hpY abstractC98690hpY) {
        return this.A08 ? abstractC98690hpY.A0U() : abstractC98690hpY.A0V();
    }

    @Override // X.InterfaceC101546iqX, X.InterfaceC101438iny
    public /* synthetic */ int El6(AbstractC98690hpY abstractC98690hpY) {
        return this.A08 ? abstractC98690hpY.A0V() : abstractC98690hpY.A0U();
    }

    @Override // X.InterfaceC101445io5
    public int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        C97441hGj c97441hGj = this.A07;
        List list2 = (List) AbstractC65056Vlv.A0p(list, 1);
        InterfaceC101442io2 interfaceC101442io2 = list2 != null ? (InterfaceC101442io2) AbstractC65056Vlv.A0k(list2) : null;
        InterfaceC101442io2 A05 = A05(list);
        boolean z = this.A08;
        c97441hGj.A02(interfaceC101442io2, A05, AbstractC29472FYn.A03(i), z);
        List list3 = (List) AbstractC65056Vlv.A0k(list);
        if (z) {
            if (list3 == null) {
                list3 = C92368fay.A00;
            }
            return A01(c97441hGj, this, interfaceC101604irV, list3, i);
        }
        if (list3 == null) {
            list3 = C92368fay.A00;
        }
        return A00(i, interfaceC101604irV.GBX(this.A01), list3);
    }

    @Override // X.InterfaceC101445io5
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        C97441hGj c97441hGj = this.A07;
        List list2 = (List) AbstractC65056Vlv.A0p(list, 1);
        InterfaceC101442io2 interfaceC101442io2 = list2 != null ? (InterfaceC101442io2) AbstractC65056Vlv.A0k(list2) : null;
        InterfaceC101442io2 A05 = A05(list);
        boolean z = this.A08;
        c97441hGj.A02(interfaceC101442io2, A05, AbstractC29472FYn.A04(i), z);
        List list3 = (List) AbstractC65056Vlv.A0k(list);
        if (z) {
            if (list3 == null) {
                list3 = C92368fay.A00;
            }
            return A00(i, interfaceC101604irV.GBX(this.A01), list3);
        }
        if (list3 == null) {
            list3 = C92368fay.A00;
        }
        return A01(c97441hGj, this, interfaceC101604irV, list3, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0243 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x025b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02ec A[LOOP:1: B:82:0x02ea->B:83:0x02ec, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0318  */
    @Override // X.InterfaceC101445io5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int i;
        int i2;
        Go9 go9;
        C98073hX2 c98073hX2;
        Integer valueOf;
        Integer valueOf2;
        C96114gqs c96114gqs;
        int i3;
        int i4;
        C96906h5A A01;
        C95808gl7 A00;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int size;
        int i11;
        int i12;
        int i13;
        boolean z;
        int height;
        int width;
        int i14 = this.A03;
        if (i14 == 0 || (i2 = this.A02) == 0 || list.isEmpty() || (Constraints.A00(j) == 0 && this.A07.A06 != C0PC.A00)) {
            i = 33;
        } else {
            List list2 = (List) AbstractC65056Vlv.A0j(list);
            if (!list2.isEmpty()) {
                List list3 = (List) AbstractC65056Vlv.A0p(list, 1);
                Go9 go92 = list3 != null ? (Go9) AbstractC65056Vlv.A0k(list3) : null;
                List list4 = (List) AbstractC65056Vlv.A0p(list, 2);
                Go9 go93 = list4 != null ? (Go9) AbstractC65056Vlv.A0k(list4) : null;
                C97441hGj c97441hGj = this.A07;
                list2.size();
                Integer num = this.A08 ? C0PC.A00 : C0PC.A01;
                long A002 = AbstractC96284gti.A00(num, j);
                int i15 = 0;
                long A04 = A04(num, AbstractC29472FYn.A05(0, Constraints.A01(A002), 0, Constraints.A00(A002)));
                if (go92 != null) {
                    AbstractC98123hYO.A00(this, go92, C92555feX.A02(this, c97441hGj, 16), A04);
                    c97441hGj.A03 = go92;
                }
                if (go93 != null) {
                    AbstractC98123hYO.A00(this, go93, C92555feX.A02(this, c97441hGj, 17), A04);
                    c97441hGj.A02 = go93;
                }
                Iterator it = list2.iterator();
                float f = this.A01;
                float f2 = this.A00;
                long A003 = AbstractC96284gti.A00(this.A08 ? C0PC.A00 : C0PC.A01, j);
                C100177iKT A02 = C100177iKT.A02(new InterfaceC101444io4[16], 0);
                int A012 = Constraints.A01(A003);
                int A03 = Constraints.A03(A003);
                int A004 = Constraints.A00(A003);
                C92684fhi c92684fhi = AbstractC96589gz0.A00;
                C92684fhi c92684fhi2 = new C92684fhi(6);
                ArrayList A11 = AnonymousClass001.A11();
                int A013 = AbstractC57876Sfv.A01(interfaceC101574ir0.GiN(f));
                int A014 = AbstractC57876Sfv.A01(interfaceC101574ir0.GiN(f2));
                long A05 = AbstractC29472FYn.A05(0, A012, 0, A004);
                int A015 = Constraints.A01(A05);
                int A022 = Constraints.A02(A05);
                int A005 = Constraints.A00(A05);
                long A052 = AbstractC29472FYn.A05(0, A015, A022, A005);
                boolean z2 = this.A08;
                long A042 = A04(z2 ? C0PC.A00 : C0PC.A01, A052);
                C58792yF A1C = AbstractC166108Oq.A1C();
                if (it.hasNext()) {
                    try {
                        go9 = (Go9) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        go9 = null;
                    }
                    if (go9 != null) {
                        long A006 = AbstractC98123hYO.A00(this, go9, C100272iMD.A01(A1C, 17), A042);
                        c98073hX2 = new C98073hX2();
                        c98073hX2.A00 = A006;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        valueOf = Integer.valueOf(AbstractC92360fap.A07(A006));
                        valueOf2 = Integer.valueOf(AbstractC27619Dvz.A02(A006));
                        C98684ul c98684ul = new C98684ul(16);
                        C98684ul c98684ul2 = new C98684ul(16);
                        int[] iArr = AbstractC43472Ln.A00;
                        C43482Lo c43482Lo = new C43482Lo(6);
                        c96114gqs = new C96114gqs();
                        c96114gqs.A02 = i2;
                        c96114gqs.A05 = c97441hGj;
                        c96114gqs.A04 = A003;
                        c96114gqs.A03 = i14;
                        c96114gqs.A01 = A013;
                        c96114gqs.A00 = A014;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        i3 = 0;
                        i4 = 0;
                        A01 = c96114gqs.A01(c98073hX2, 0, 0, 0, 0, AbstractC27624Dw4.A0E(A012, A004), it.hasNext(), false, false);
                        A00 = A01.A00 ? null : c96114gqs.A00(A01, -1, 0, A012, 0, c98073hX2 != null);
                        i5 = A012;
                        i6 = 0;
                        i7 = 0;
                        i8 = 0;
                        i9 = A004;
                        i10 = 0;
                        while (!A01.A00 && go9 != null) {
                            int A09 = AbstractC81184cHo.A09(valueOf);
                            i8 += A09;
                            i7 = Math.max(i7, AbstractC81184cHo.A09(valueOf2));
                            i5 -= A09;
                            int i16 = i6 + 1;
                            A11.add(go9);
                            c92684fhi2.A08(i6, A1C.element);
                            go9.CsU();
                            int i17 = i16 - i10;
                            if (it.hasNext()) {
                                go9 = null;
                            } else {
                                try {
                                    go9 = (Go9) it.next();
                                } catch (IndexOutOfBoundsException unused2) {
                                    go9 = null;
                                }
                            }
                            C98073hX2 c98073hX22 = null;
                            A1C.element = null;
                            if (go9 == null) {
                                long A007 = AbstractC98123hYO.A00(this, go9, C100272iMD.A01(A1C, 18), A042);
                                c98073hX22 = new C98073hX2();
                                c98073hX22.A00 = A007;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                valueOf = Integer.valueOf(AbstractC92360fap.A07(A007) + A013);
                                valueOf2 = Integer.valueOf(AbstractC27619Dvz.A02(A007));
                            } else {
                                valueOf = null;
                                valueOf2 = null;
                            }
                            A01 = c96114gqs.A01(c98073hX22 != null ? null : C98073hX2.A01(AbstractC81184cHo.A09(valueOf), AbstractC81184cHo.A09(valueOf2)), i17, i3, i4, i7, AbstractC27624Dw4.A0E(i5, i9), it.hasNext(), false, false);
                            if (!A01.A01) {
                                A03 = AbstractC92360fap.A05(A03, i8, A012);
                                int i18 = i4 + i7;
                                A00 = c96114gqs.A00(A01, i3, i18, i5, i17, AnonymousClass002.A10(c98073hX22));
                                c98684ul2.A03(i7);
                                i9 = (A004 - i18) - A014;
                                c98684ul.A03(i16);
                                valueOf = valueOf != null ? Integer.valueOf(valueOf.intValue() - A013) : null;
                                i3++;
                                i4 = i18 + A014;
                                i10 = i16;
                                i8 = 0;
                                i7 = 0;
                                i5 = A012;
                            }
                            i6 = i16;
                        }
                        if (A00 != null) {
                            A11.add(A00.A01);
                            c92684fhi2.A08(AnonymousClass001.A03(A11), A00.A02);
                            int i19 = c98684ul.A00 - 1;
                            if (A00.A03) {
                                c98684ul2.A05(i19, Math.max(c98684ul2.A02(i19), AbstractC27619Dvz.A02(A00.A00)));
                                c98684ul.A05(i19, c98684ul.A01() + 1);
                            } else {
                                c98684ul2.A03(AbstractC27619Dvz.A02(A00.A00));
                                c98684ul.A03(c98684ul.A01() + 1);
                            }
                        }
                        size = A11.size();
                        AbstractC98690hpY[] abstractC98690hpYArr = new AbstractC98690hpY[size];
                        for (i11 = 0; i11 < size; i11++) {
                            abstractC98690hpYArr[i11] = c92684fhi2.A03(i11);
                        }
                        i12 = c98684ul.A00;
                        int[] iArr2 = new int[i12];
                        int[] iArr3 = new int[i12];
                        int[] iArr4 = c98684ul.A01;
                        int i20 = 0;
                        i13 = 0;
                        int i21 = 0;
                        while (i13 < i12) {
                            int i22 = iArr4[i13];
                            int A023 = c98684ul2.A02(i13);
                            if (!c43482Lo.A04(i13)) {
                                A023 = A005 - i21;
                                if (A005 == Integer.MAX_VALUE) {
                                    A023 = Integer.MAX_VALUE;
                                }
                            }
                            InterfaceC101444io4 A008 = AbstractC96286gtk.A00(this, interfaceC101574ir0, A11, iArr2, abstractC98690hpYArr, A03, A022, A015, A023, A013, i20, i22, i13);
                            if (z2) {
                                height = A008.getWidth();
                                width = A008.getHeight();
                            } else {
                                height = A008.getHeight();
                                width = A008.getWidth();
                            }
                            iArr3[i13] = width;
                            i21 += width;
                            A03 = Math.max(A03, height);
                            A02.A0H(A008);
                            i13++;
                            i20 = i22;
                        }
                        int i23 = 0;
                        if (A02.A00 != 0) {
                            i15 = A03;
                            i23 = i21;
                        }
                        z = this.A08;
                        InterfaceC101311ikx interfaceC101311ikx = this.A05;
                        InterfaceC101310ikw interfaceC101310ikw = this.A04;
                        if (z) {
                            int GBX = i23 + (interfaceC101574ir0.GBX(interfaceC101310ikw.DT4()) * (A02.A00 - 1));
                            int A024 = Constraints.A02(A003);
                            if (GBX < A024) {
                                GBX = A024;
                            }
                            if (GBX <= A004) {
                                A004 = GBX;
                            }
                            interfaceC101310ikw.ADY(interfaceC101574ir0, interfaceC101574ir0.CJj(), iArr3, iArr2, A004);
                        } else {
                            int GBX2 = i23 + (interfaceC101574ir0.GBX(interfaceC101311ikx.DT4()) * (A02.A00 - 1));
                            int A025 = Constraints.A02(A003);
                            if (GBX2 < A025) {
                                GBX2 = A025;
                            }
                            if (GBX2 <= A004) {
                                A004 = GBX2;
                            }
                            interfaceC101311ikx.ADZ(interfaceC101574ir0, iArr3, iArr2, A004);
                        }
                        if (i15 < A03) {
                            i15 = A03;
                        }
                        if (i15 <= A012) {
                            A012 = i15;
                        }
                        int i24 = A004;
                        if (z) {
                            i24 = A012;
                            A012 = A004;
                        }
                        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, C100272iMD.A01(A02, 16), i24, A012);
                    }
                } else {
                    go9 = null;
                }
                c98073hX2 = null;
                valueOf = null;
                valueOf2 = null;
                C98684ul c98684ul3 = new C98684ul(16);
                C98684ul c98684ul22 = new C98684ul(16);
                int[] iArr5 = AbstractC43472Ln.A00;
                C43482Lo c43482Lo2 = new C43482Lo(6);
                c96114gqs = new C96114gqs();
                c96114gqs.A02 = i2;
                c96114gqs.A05 = c97441hGj;
                c96114gqs.A04 = A003;
                c96114gqs.A03 = i14;
                c96114gqs.A01 = A013;
                c96114gqs.A00 = A014;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                i3 = 0;
                i4 = 0;
                A01 = c96114gqs.A01(c98073hX2, 0, 0, 0, 0, AbstractC27624Dw4.A0E(A012, A004), it.hasNext(), false, false);
                if (A01.A00) {
                }
                i5 = A012;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i9 = A004;
                i10 = 0;
                while (!A01.A00) {
                    int A092 = AbstractC81184cHo.A09(valueOf);
                    i8 += A092;
                    i7 = Math.max(i7, AbstractC81184cHo.A09(valueOf2));
                    i5 -= A092;
                    int i162 = i6 + 1;
                    A11.add(go9);
                    c92684fhi2.A08(i6, A1C.element);
                    go9.CsU();
                    int i172 = i162 - i10;
                    if (it.hasNext()) {
                    }
                    C98073hX2 c98073hX222 = null;
                    A1C.element = null;
                    if (go9 == null) {
                    }
                    A01 = c96114gqs.A01(c98073hX222 != null ? null : C98073hX2.A01(AbstractC81184cHo.A09(valueOf), AbstractC81184cHo.A09(valueOf2)), i172, i3, i4, i7, AbstractC27624Dw4.A0E(i5, i9), it.hasNext(), false, false);
                    if (!A01.A01) {
                    }
                    i6 = i162;
                }
                if (A00 != null) {
                }
                size = A11.size();
                AbstractC98690hpY[] abstractC98690hpYArr2 = new AbstractC98690hpY[size];
                while (i11 < size) {
                }
                i12 = c98684ul3.A00;
                int[] iArr22 = new int[i12];
                int[] iArr32 = new int[i12];
                int[] iArr42 = c98684ul3.A01;
                int i202 = 0;
                i13 = 0;
                int i212 = 0;
                while (i13 < i12) {
                }
                int i232 = 0;
                if (A02.A00 != 0) {
                }
                z = this.A08;
                InterfaceC101311ikx interfaceC101311ikx2 = this.A05;
                InterfaceC101310ikw interfaceC101310ikw2 = this.A04;
                if (z) {
                }
                if (i15 < A03) {
                }
                if (i15 <= A012) {
                }
                int i242 = A004;
                if (z) {
                }
                return AbstractC27620Dw0.A0Q(interfaceC101574ir0, C100272iMD.A01(A02, 16), i242, A012);
            }
            i = 34;
        }
        return interfaceC101574ir0.Ee6(C92366faw.A00, C92558fea.A01(i), 0, 0);
    }

    @Override // X.InterfaceC101445io5
    public int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        C97441hGj c97441hGj = this.A07;
        List list2 = (List) AbstractC65056Vlv.A0p(list, 1);
        InterfaceC101442io2 interfaceC101442io2 = list2 != null ? (InterfaceC101442io2) AbstractC65056Vlv.A0k(list2) : null;
        InterfaceC101442io2 A05 = A05(list);
        boolean z = this.A08;
        c97441hGj.A02(interfaceC101442io2, A05, AbstractC29472FYn.A03(i), z);
        List list3 = (List) AbstractC65056Vlv.A0k(list);
        if (z) {
            if (list3 == null) {
                list3 = C92368fay.A00;
            }
            return A01(c97441hGj, this, interfaceC101604irV, list3, i);
        }
        if (list3 == null) {
            list3 = C92368fay.A00;
        }
        return A03(c97441hGj, list3, i, interfaceC101604irV.GBX(this.A01), interfaceC101604irV.GBX(this.A00), this.A02, this.A03);
    }

    @Override // X.InterfaceC101445io5
    public int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        C97441hGj c97441hGj = this.A07;
        List list2 = (List) AbstractC65056Vlv.A0p(list, 1);
        InterfaceC101442io2 interfaceC101442io2 = list2 != null ? (InterfaceC101442io2) AbstractC65056Vlv.A0k(list2) : null;
        InterfaceC101442io2 A05 = A05(list);
        boolean z = this.A08;
        c97441hGj.A02(interfaceC101442io2, A05, AbstractC29472FYn.A04(i), z);
        List list3 = (List) AbstractC65056Vlv.A0k(list);
        if (z) {
            if (list3 == null) {
                list3 = C92368fay.A00;
            }
            return A03(c97441hGj, list3, i, interfaceC101604irV.GBX(this.A01), interfaceC101604irV.GBX(this.A00), this.A02, this.A03);
        }
        if (list3 == null) {
            list3 = C92368fay.A00;
        }
        return A01(c97441hGj, this, interfaceC101604irV, list3, i);
    }

    @Override // X.InterfaceC101438iny
    public /* synthetic */ InterfaceC101444io4 Fum(InterfaceC101574ir0 interfaceC101574ir0, final int[] iArr, final int[] iArr2, final AbstractC98690hpY[] abstractC98690hpYArr, final int i, int i2, final int i3, final int i4, final int i5, final int i6) {
        int i7;
        final EnumC95006gVU CJj;
        int i8 = i2;
        if (this.A08) {
            i7 = i3;
            CJj = EnumC95006gVU.A02;
        } else {
            i7 = i8;
            i8 = i3;
            CJj = interfaceC101574ir0.CJj();
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new Function1() { // from class: X.iOY
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AbstractC95939gnl abstractC95939gnl;
                C97379hFC c97379hFC;
                int[] iArr3 = iArr2;
                int i9 = i4;
                int i10 = i5;
                int i11 = i6;
                AbstractC98690hpY[] abstractC98690hpYArr2 = abstractC98690hpYArr;
                InterfaceC101546iqX interfaceC101546iqX = this;
                int i12 = i3;
                EnumC95006gVU enumC95006gVU = CJj;
                int i13 = i;
                int[] iArr4 = iArr;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                int i14 = iArr3 != null ? iArr3[i9] : 0;
                for (int i15 = i10; i15 < i11; i15++) {
                    AbstractC98690hpY abstractC98690hpY = abstractC98690hpYArr2[i15];
                    C65054Vlt.A16(abstractC98690hpY);
                    Object CsU = abstractC98690hpY.CsU();
                    if (!(CsU instanceof C97379hFC) || (c97379hFC = (C97379hFC) CsU) == null || (abstractC95939gnl = c97379hFC.A01) == null) {
                        abstractC95939gnl = ((C98691hpZ) interfaceC101546iqX).A06;
                    }
                    int A00 = abstractC95939gnl.A00(abstractC98690hpY, enumC95006gVU, i12, interfaceC101546iqX.Aks(abstractC98690hpY), i13) + i14;
                    boolean z = ((C98691hpZ) interfaceC101546iqX).A08;
                    int i16 = iArr4[i15 - i10];
                    if (z) {
                        abstractC98771hqt.A07(abstractC98690hpY, 0.0f, i16, A00);
                    } else {
                        abstractC98771hqt.A07(abstractC98690hpY, 0.0f, A00, i16);
                    }
                }
                return Unit.INSTANCE;
            }
        }, i8, i7);
    }

    @Override // X.InterfaceC101438iny
    public /* synthetic */ void FvX(InterfaceC101574ir0 interfaceC101574ir0, int[] iArr, int[] iArr2, int i) {
        if (this.A08) {
            this.A04.ADY(interfaceC101574ir0, interfaceC101574ir0.CJj(), iArr, iArr2, i);
        } else {
            this.A05.ADZ(interfaceC101574ir0, iArr, iArr2, i);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98691hpZ) {
                C98691hpZ c98691hpZ = (C98691hpZ) obj;
                if (this.A08 != c98691hpZ.A08 || !C65054Vlt.areEqual(this.A04, c98691hpZ.A04) || !C65054Vlt.areEqual(this.A05, c98691hpZ.A05) || !G0H.A0A(this.A01, c98691hpZ.A01) || !C65054Vlt.areEqual(this.A06, c98691hpZ.A06) || !G0H.A0A(this.A00, c98691hpZ.A00) || this.A02 != c98691hpZ.A02 || this.A03 != c98691hpZ.A03 || !C65054Vlt.areEqual(this.A07, c98691hpZ.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, (((C1A0.A01(AnonymousClass002.A05(this.A06, C1A0.A01(AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, C5N9.A09(this.A08))), this.A01)), this.A00) + this.A02) * 31) + this.A03) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FlowMeasurePolicy(isHorizontal=");
        A0x.append(this.A08);
        A0x.append(", horizontalArrangement=");
        A0x.append(this.A04);
        A0x.append(", verticalArrangement=");
        A0x.append(this.A05);
        A0x.append(", mainAxisSpacing=");
        AbstractC92362far.A1F(A0x, this.A01);
        A0x.append(", crossAxisAlignment=");
        A0x.append(this.A06);
        A0x.append(", crossAxisArrangementSpacing=");
        AbstractC92362far.A1F(A0x, this.A00);
        A0x.append(", maxItemsInMainAxis=");
        A0x.append(this.A02);
        A0x.append(", maxLines=");
        A0x.append(this.A03);
        A0x.append(", overflow=");
        return AnonymousClass002.A0N(this.A07, A0x);
    }
}
