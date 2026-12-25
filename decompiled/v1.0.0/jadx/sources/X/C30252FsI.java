package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FsI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30252FsI implements InterfaceC31924Gkr {
    public static final C30252FsI A00 = new C30252FsI();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("￼(p?)(\\d{1,4})￼");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.j43] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v7 */
    public static final InterfaceC31778GiO A00(InterfaceC31778GiO interfaceC31778GiO, Function1 function1, C57872wd c57872wd) {
        if (interfaceC31778GiO instanceof C30236Frv) {
            C30236Frv c30236Frv = (C30236Frv) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j43 = c30236Frv.A00;
            List A03 = A03(function1, c57872wd, interfaceC102337j43);
            if (A03 == interfaceC102337j43) {
                return c30236Frv;
            }
            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A03);
            C65054Vlt.A13(A002);
            return new C30236Frv(A002);
        }
        ?? r10 = 0;
        ?? r102 = 0;
        ?? r103 = 0;
        if (interfaceC31778GiO instanceof C30238Frx) {
            C30238Frx c30238Frx = (C30238Frx) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j432 = c30238Frx.A01;
            List A032 = A03(function1, c57872wd, interfaceC102337j432);
            if (A032 == interfaceC102337j432) {
                return c30238Frx;
            }
            InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A032);
            int i = c30238Frx.A00;
            C65054Vlt.A14(A003);
            return new C30238Frx(A003, i);
        }
        if (interfaceC31778GiO instanceof C30235Fru) {
            C30235Fru c30235Fru = (C30235Fru) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j433 = c30235Fru.A00;
            int size = interfaceC102337j433.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = interfaceC102337j433.get(i2);
                InterfaceC31778GiO A004 = A00((InterfaceC31778GiO) obj, function1, c57872wd);
                if (r102 == 0) {
                    if (A004 != obj) {
                        r102 = AnonymousClass002.A0Z(interfaceC102337j433);
                        for (int i3 = 0; i3 < i2; i3 = AbstractC27620Dw0.A0B(r102, interfaceC102337j433, i3)) {
                        }
                    } else {
                        i2++;
                        r102 = r102;
                    }
                }
                r102.add(A004);
                i2++;
                r102 = r102;
            }
            if (r102 == 0) {
                r102 = interfaceC102337j433;
            }
            return r102 != interfaceC102337j433 ? C30235Fru.A00(AbstractC98254hc9.A00(r102)) : c30235Fru;
        }
        if (interfaceC31778GiO instanceof Fs0) {
            Fs0 fs0 = (Fs0) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j434 = fs0.A00;
            int size2 = interfaceC102337j434.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = interfaceC102337j434.get(i4);
                FT9 A012 = A01((FT9) obj2, function1, c57872wd);
                if (r103 == 0) {
                    if (A012 != obj2) {
                        r103 = AnonymousClass002.A0Z(interfaceC102337j434);
                        for (int i5 = 0; i5 < i4; i5 = AbstractC27620Dw0.A0B(r103, interfaceC102337j434, i5)) {
                        }
                    } else {
                        i4++;
                        r103 = r103;
                    }
                }
                r103.add(A012);
                i4++;
                r103 = r103;
            }
            if (r103 == 0) {
                r103 = interfaceC102337j434;
            }
            return r103 != interfaceC102337j434 ? Fs0.A00(fs0, r103) : fs0;
        }
        if (interfaceC31778GiO instanceof Fs1) {
            Fs1 fs1 = (Fs1) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j435 = fs1.A01;
            int size3 = interfaceC102337j435.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = interfaceC102337j435.get(i6);
                FT9 A013 = A01((FT9) obj3, function1, c57872wd);
                if (r10 == 0) {
                    if (A013 != obj3) {
                        r10 = AnonymousClass002.A0Z(interfaceC102337j435);
                        for (int i7 = 0; i7 < i6; i7 = AbstractC27620Dw0.A0B(r10, interfaceC102337j435, i7)) {
                        }
                    } else {
                        i6++;
                        r10 = r10;
                    }
                }
                r10.add(A013);
                i6++;
                r10 = r10;
            }
            if (r10 == 0) {
                r10 = interfaceC102337j435;
            }
            return r10 != interfaceC102337j435 ? Fs1.A00(fs1, r10) : fs1;
        }
        if (!(interfaceC31778GiO instanceof C30239Fry)) {
            return interfaceC31778GiO;
        }
        C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
        InterfaceC102337j43 interfaceC102337j436 = c30239Fry.A01;
        int size4 = interfaceC102337j436.size();
        ?? r7 = 0;
        int i8 = 0;
        while (i8 < size4) {
            Object obj4 = interfaceC102337j436.get(i8);
            FTA A02 = A02((FTA) obj4, function1, c57872wd);
            if (r7 == 0) {
                if (A02 != obj4) {
                    r7 = AnonymousClass002.A0Z(interfaceC102337j436);
                    for (int i9 = 0; i9 < i8; i9 = AbstractC27620Dw0.A0B(r7, interfaceC102337j436, i9)) {
                    }
                } else {
                    i8++;
                    r7 = r7;
                }
            }
            r7.add(A02);
            i8++;
            r7 = r7;
        }
        if (r7 == 0) {
            r7 = interfaceC102337j436;
        }
        InterfaceC102337j43 interfaceC102337j437 = c30239Fry.A02;
        int size5 = interfaceC102337j437.size();
        ?? r1 = 0;
        int i10 = 0;
        while (i10 < size5) {
            Object obj5 = interfaceC102337j437.get(i10);
            ?? r13 = (List) obj5;
            int size6 = r13.size();
            ArrayList arrayList = null;
            for (int i11 = 0; i11 < size6; i11++) {
                Object obj6 = r13.get(i11);
                FTA A022 = A02((FTA) obj6, function1, c57872wd);
                if (arrayList == null) {
                    if (A022 != obj6) {
                        arrayList = AnonymousClass002.A0Z(r13);
                        for (int i12 = 0; i12 < i11; i12 = AbstractC27620Dw0.A0B(arrayList, r13, i12)) {
                        }
                    }
                }
                arrayList.add(A022);
            }
            if (arrayList == null) {
                arrayList = r13;
            }
            if (arrayList != r13) {
                r13 = AbstractC98254hc9.A00(arrayList);
            }
            if (r1 == 0) {
                if (r13 != obj5) {
                    r1 = new ArrayList(interfaceC102337j437.size());
                    for (int i13 = 0; i13 < i10; i13 = AbstractC27620Dw0.A0B(r1, interfaceC102337j437, i13)) {
                    }
                } else {
                    i10++;
                    r1 = r1;
                }
            }
            r1.add(r13);
            i10++;
            r1 = r1;
        }
        if (r1 == 0) {
            r1 = interfaceC102337j437;
        }
        return (r7 == interfaceC102337j436 && r1 == interfaceC102337j437) ? c30239Fry : C30239Fry.A00(AbstractC98254hc9.A00(r7), AbstractC98254hc9.A00(r1), c30239Fry.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public static final FT9 A01(FT9 ft9, Function1 function1, C57872wd c57872wd) {
        InterfaceC102337j43 interfaceC102337j43 = ft9.A00;
        int size = interfaceC102337j43.size();
        ?? r4 = 0;
        int i = 0;
        while (i < size) {
            Object obj = interfaceC102337j43.get(i);
            InterfaceC31778GiO A002 = A00((InterfaceC31778GiO) obj, function1, c57872wd);
            if (r4 == 0) {
                if (A002 != obj) {
                    r4 = AnonymousClass002.A0Z(interfaceC102337j43);
                    for (int i2 = 0; i2 < i; i2 = AbstractC27620Dw0.A0B(r4, interfaceC102337j43, i2)) {
                    }
                } else {
                    i++;
                    r4 = r4;
                }
            }
            r4.add(A002);
            i++;
            r4 = r4;
        }
        if (r4 == 0) {
            r4 = interfaceC102337j43;
        }
        if (r4 == interfaceC102337j43) {
            return ft9;
        }
        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(r4);
        C65054Vlt.A13(A003);
        return new FT9(A003);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public static final FTA A02(FTA fta, Function1 function1, C57872wd c57872wd) {
        InterfaceC102337j43 interfaceC102337j43 = fta.A00;
        int size = interfaceC102337j43.size();
        ?? r4 = 0;
        int i = 0;
        while (i < size) {
            Object obj = interfaceC102337j43.get(i);
            InterfaceC31778GiO A002 = A00((InterfaceC31778GiO) obj, function1, c57872wd);
            if (r4 == 0) {
                if (A002 != obj) {
                    r4 = AnonymousClass002.A0Z(interfaceC102337j43);
                    for (int i2 = 0; i2 < i; i2 = AbstractC27620Dw0.A0B(r4, interfaceC102337j43, i2)) {
                    }
                } else {
                    i++;
                    r4 = r4;
                }
            }
            r4.add(A002);
            i++;
            r4 = r4;
        }
        if (r4 == 0) {
            r4 = interfaceC102337j43;
        }
        if (r4 == interfaceC102337j43) {
            return fta;
        }
        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(r4);
        C65054Vlt.A13(A003);
        return new FTA(A003);
    }

    public static final List A03(Function1 function1, C57872wd c57872wd, InterfaceC102337j43 interfaceC102337j43) {
        FsA fsA;
        InterfaceC102337j43 interfaceC102337j432;
        List A03;
        List list;
        int size = interfaceC102337j43.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            InterfaceC31779GiP interfaceC31779GiP = (InterfaceC31779GiP) interfaceC102337j43.get(i);
            if (interfaceC31779GiP instanceof C30246Fs8) {
                Function1 function12 = function1;
                String str = ((C30246Fs8) interfaceC31779GiP).A00;
                int i2 = 0;
                C200949ux A07 = c57872wd.A07(str, 0);
                if (A07 == null) {
                    list = null;
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    do {
                        AbstractC27626Dw6.A1B(str, A11, A07, i2);
                        function12 = (C30676G5n) function12;
                        A11.add(function12.invoke(A07));
                        i2 = AbstractC27625Dw5.A0B(A07);
                        A07 = A07.A04();
                    } while (A07 != null);
                    AbstractC27626Dw6.A1A(str, A11, i2);
                    list = A11;
                }
            } else if (interfaceC31779GiP instanceof C30242Fs3) {
                InterfaceC102337j43 interfaceC102337j433 = ((C30242Fs3) interfaceC31779GiP).A00;
                List A032 = A03(function1, c57872wd, interfaceC102337j433);
                if (A032 != interfaceC102337j433) {
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A032);
                    C65054Vlt.A13(A002);
                    C30242Fs3 c30242Fs3 = new C30242Fs3();
                    c30242Fs3.A00 = A002;
                    list = AbstractC27618Dvy.A17(c30242Fs3);
                }
                list = null;
            } else if (interfaceC31779GiP instanceof C30244Fs6) {
                InterfaceC102337j43 interfaceC102337j434 = ((C30244Fs6) interfaceC31779GiP).A00;
                List A033 = A03(function1, c57872wd, interfaceC102337j434);
                if (A033 != interfaceC102337j434) {
                    InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A033);
                    C65054Vlt.A13(A003);
                    C30244Fs6 c30244Fs6 = new C30244Fs6();
                    c30244Fs6.A00 = A003;
                    list = AbstractC27618Dvy.A17(c30244Fs6);
                }
                list = null;
            } else if (interfaceC31779GiP instanceof C30243Fs5) {
                InterfaceC102337j43 interfaceC102337j435 = ((C30243Fs5) interfaceC31779GiP).A00;
                List A034 = A03(function1, c57872wd, interfaceC102337j435);
                if (A034 != interfaceC102337j435) {
                    InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A034);
                    C65054Vlt.A13(A004);
                    C30243Fs5 c30243Fs5 = new C30243Fs5();
                    c30243Fs5.A00 = A004;
                    list = AbstractC27618Dvy.A17(c30243Fs5);
                }
                list = null;
            } else {
                if ((interfaceC31779GiP instanceof FsA) && (A03 = A03(function1, c57872wd, (interfaceC102337j432 = (fsA = (FsA) interfaceC31779GiP).A02))) != interfaceC102337j432) {
                    InterfaceC102337j43 A005 = AbstractC98254hc9.A00(A03);
                    String str2 = fsA.A01;
                    String str3 = fsA.A00;
                    C65054Vlt.A0v(A005);
                    list = Collections.singletonList(new FsA(str2, str3, A005));
                }
                list = null;
            }
            if (arrayList != null) {
                if (list == null) {
                    arrayList.add(interfaceC31779GiP);
                }
                arrayList.addAll(list);
            } else if (list != null) {
                arrayList = AnonymousClass002.A0Z(interfaceC102337j43);
                int i3 = 0;
                while (i3 < i) {
                    i3 = AbstractC27620Dw0.A0B(arrayList, interfaceC102337j43, i3);
                }
                arrayList.addAll(list);
            }
        }
        return arrayList != null ? arrayList : interfaceC102337j43;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // X.InterfaceC31924Gkr
    public FOT Git(FOT fot) {
        C65054Vlt.A13(fot);
        C57872wd c57872wd = A01;
        C30676G5n A002 = C30676G5n.A00(26);
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        int size = interfaceC102337j43.size();
        ?? r4 = 0;
        int i = 0;
        while (i < size) {
            Object obj = interfaceC102337j43.get(i);
            InterfaceC31778GiO A003 = A00((InterfaceC31778GiO) obj, A002, c57872wd);
            if (r4 == 0) {
                if (A003 != obj) {
                    r4 = AnonymousClass002.A0Z(interfaceC102337j43);
                    for (int i2 = 0; i2 < i; i2 = AbstractC27620Dw0.A0B(r4, interfaceC102337j43, i2)) {
                    }
                } else {
                    i++;
                    r4 = r4;
                }
            }
            r4.add(A003);
            i++;
            r4 = r4;
        }
        if (r4 == 0) {
            r4 = interfaceC102337j43;
        }
        return r4 == interfaceC102337j43 ? fot : FOT.A00(AbstractC98254hc9.A00(r4));
    }
}
