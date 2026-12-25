package com.facebook.messaging.homebase;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45137MnG;
import X.AbstractC45143MnN;
import X.AbstractC55902su;
import X.AbstractC59482zW;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C15700sj;
import X.C1FN;
import X.C21B;
import X.C395320w;
import X.C3F6;
import X.C45273MpW;
import X.C45376MrM;
import X.C45619MwC;
import X.C46765NZy;
import X.C46767Na0;
import X.C48080Nxe;
import X.C48637OIr;
import X.C48644OJe;
import X.C48647OJh;
import X.C48912OXy;
import X.C48925OZo;
import X.C49398OjT;
import X.C49399OjU;
import X.C49400OjV;
import X.C49401OjW;
import X.C4I3;
import X.C4OK;
import X.C50589PCr;
import X.C50808POa;
import X.C58230Slj;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C71918Yr0;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47446NnB;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC50885PQz;
import X.KD9;
import X.O8C;
import X.OK5;
import X.OYW;
import X.PD5;
import X.PDF;
import X.PDP;
import X.PDQ;
import X.PDW;
import X.PGH;
import X.PGR;
import X.SPY;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseListViewModel extends ViewModel {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public C46765NZy A06;
    public C48637OIr A07;
    public HomebaseRepository A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public LinkedHashMap A0F;
    public List A0G;
    public List A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public Map A0L;
    public Map A0M;
    public Map A0N;
    public Map A0O;
    public Map A0P;
    public Map A0Q;
    public Set A0R;
    public Set A0S;
    public Set A0T;
    public Set A0U;
    public Function0 A0V;
    public C3F6 A0W;
    public C4OK A0X;
    public InterfaceC27418DsM A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC27615Dvv A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public C3F6 A0e;
    public C3F6 A0f;
    public boolean A0g;

    public static InterfaceC50885PQz A00(HomebaseListViewModel homebaseListViewModel) {
        return ((C48925OZo) homebaseListViewModel.A0Z.getValue()).A00;
    }

    public static C48925OZo A01(C45619MwC c45619MwC) {
        return (C48925OZo) C45619MwC.A02(c45619MwC).A0a.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.OXy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.OXy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    public static final C48925OZo A02(C48925OZo c48925OZo, String str, Function1 function1) {
        List<??> list = c48925OZo.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (?? r1 : list) {
            if (r1.A03.equals(str)) {
                r1 = function1.invoke(r1);
            }
            A0w.add(r1);
        }
        List<OK5> list2 = c48925OZo.A02;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        for (OK5 ok5 : list2) {
            List<??> list3 = ok5.A03;
            ArrayList A0w3 = AbstractC213719y.A0w(list3);
            for (?? r12 : list3) {
                if (r12.A03.equals(str)) {
                    r12 = function1.invoke(r12);
                }
                A0w3.add(r12);
            }
            A0w2.add(new OK5(ok5.A00, ok5.A01, ok5.A02, A0w3));
        }
        return C48925OZo.A00(c48925OZo.A00, c48925OZo, A0w, A0w2, c48925OZo.A04);
    }

    public static final C48912OXy A03(HomebaseListViewModel homebaseListViewModel, String str) {
        Object obj;
        Object obj2;
        C48925OZo c48925OZo = (C48925OZo) homebaseListViewModel.A0Z.getValue();
        Iterator it = c48925OZo.A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C48912OXy) obj).A03.equals(str)) {
                break;
            }
        }
        C48912OXy c48912OXy = (C48912OXy) obj;
        if (c48912OXy == null) {
            Iterator it2 = c48925OZo.A02.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((OK5) it2.next()).A03.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it3.next();
                    if (((C48912OXy) obj2).A03.equals(str)) {
                        break;
                    }
                }
                c48912OXy = (C48912OXy) obj2;
                if (c48912OXy != null) {
                }
            }
            return null;
        }
        return c48912OXy;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(InterfaceC50885PQz interfaceC50885PQz, HomebaseListViewModel homebaseListViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        List list;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 16) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = interfaceC50885PQz;
                        A03.A00 = 1;
                        obj = A06(homebaseListViewModel, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50885PQz = (InterfaceC50885PQz) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        while (!C48925OZo.A04(homebaseListViewModel.A0Z)) {
                        }
                    } else {
                        A0F(interfaceC50885PQz, homebaseListViewModel, list);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(homebaseListViewModel, c4i3, 16);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (X.C65054Vlt.areEqual(r6, r13.A0B) == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[LOOP:0: B:20:0x0065->B:22:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ca  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x00ed -> B:13:0x003a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x00ff -> B:13:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HomebaseListViewModel homebaseListViewModel, C48912OXy c48912OXy, String str, C4I3 c4i3, long j) {
        PD5 pd5;
        int i;
        long j2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS2;
        List list;
        Iterator it;
        Iterator it2;
        Object obj2;
        C48912OXy c48912OXy2;
        Iterator it3;
        Object obj3;
        String str2;
        Object value;
        C48925OZo c48925OZo;
        long j3 = j;
        C48912OXy c48912OXy3 = c48912OXy;
        String str3 = str;
        if (c4i3 instanceof PD5) {
            pd5 = (PD5) c4i3;
            if (pd5.$t == 2) {
                int i2 = pd5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = pd5.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        if (c48912OXy.A09) {
                            InterfaceC50885PQz A00 = A00(homebaseListViewModel);
                            C49401OjW c49401OjW = C49401OjW.A00;
                            if (!A00.equals(c49401OjW)) {
                                homebaseListViewModel.A0Q(c49401OjW);
                            }
                        }
                        j2 = homebaseListViewModel.A05;
                        C3F6 c3f6 = homebaseListViewModel.A0e;
                        if (c3f6 != null) {
                            pd5.A03 = str;
                            pd5.A04 = c48912OXy;
                            pd5.A01 = j3;
                            pd5.A02 = j2;
                            pd5.A00 = 1;
                            if (c3f6.Ecz(pd5) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (i == 1) {
                        j2 = pd5.A02;
                        j3 = pd5.A01;
                        c48912OXy3 = (C48912OXy) pd5.A04;
                        str3 = C5N9.A0z(pd5.A03, obj4);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = pd5.A02;
                        j3 = pd5.A01;
                        obj = pd5.A05;
                        c48912OXy3 = (C48912OXy) pd5.A04;
                        str3 = C5N9.A0z(pd5.A03, obj4);
                    }
                    if (j3 == homebaseListViewModel.A00 && j2 == homebaseListViewModel.A05) {
                        interfaceC23883BqS = homebaseListViewModel.A0Z;
                        if (!((C48925OZo) interfaceC23883BqS.getValue()).A07) {
                            List list2 = ((C48925OZo) interfaceC23883BqS.getValue()).A03;
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    if (C48912OXy.A02(it4).equals(c48912OXy3.A03)) {
                                        break;
                                    }
                                }
                            }
                            if (((C48925OZo) interfaceC23883BqS.getValue()).A06) {
                                obj = homebaseListViewModel.A0B;
                                homebaseListViewModel.A0O();
                                C3F6 c3f62 = homebaseListViewModel.A0f;
                                if (c3f62 != null) {
                                    pd5.A03 = str3;
                                    pd5.A04 = c48912OXy3;
                                    pd5.A05 = obj;
                                    pd5.A01 = j3;
                                    pd5.A02 = j2;
                                    pd5.A00 = 2;
                                    if (c3f62.Ecz(pd5) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                    }
                    C5N9.A1X(pd5);
                    if (j3 == homebaseListViewModel.A00 && j2 == homebaseListViewModel.A05) {
                        interfaceC23883BqS2 = homebaseListViewModel.A0Z;
                        C48925OZo c48925OZo2 = (C48925OZo) interfaceC23883BqS2.getValue();
                        List list3 = c48925OZo2.A03;
                        list = c48925OZo2.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC65058Vlx.A1b(((OK5) it.next()).A03, A11);
                        }
                        it2 = AbstractC65056Vlv.A0z(A11, list3).iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it2.next();
                            if (((C48912OXy) obj2).A03.equals(c48912OXy3.A03)) {
                                break;
                            }
                        }
                        c48912OXy2 = (C48912OXy) obj2;
                        if (c48912OXy2 != null && homebaseListViewModel.A0W(new C48644OJe(c48912OXy2, homebaseListViewModel.A0D, str3))) {
                            it3 = list.iterator();
                            loop2: while (true) {
                                if (it3.hasNext()) {
                                    obj3 = null;
                                    break;
                                }
                                obj3 = it3.next();
                                List list4 = ((OK5) obj3).A03;
                                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                    Iterator it5 = list4.iterator();
                                    while (it5.hasNext()) {
                                        if (C48912OXy.A02(it5).equals(c48912OXy3.A03)) {
                                            break loop2;
                                        }
                                    }
                                }
                            }
                            OK5 ok5 = (OK5) obj3;
                            str2 = ok5 != null ? ok5.A01 : null;
                            do {
                                value = interfaceC23883BqS2.getValue();
                                c48925OZo = (C48925OZo) value;
                            } while (!interfaceC23883BqS2.AeT(value, C48925OZo.A01(c48925OZo.A00, c48912OXy3.A03, c48925OZo.A03, c48925OZo.A02, str2 == null ? AbstractC59482zW.A03(str2, c48925OZo.A04) : c48925OZo.A04, c48925OZo.A08, c48925OZo.A09, c48925OZo.A06, c48925OZo.A07, c48925OZo.A05, c48925OZo.A0A)));
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pd5 = new PD5(homebaseListViewModel, c4i3, 2);
        Object obj42 = pd5.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd5.A00;
        if (i != 0) {
        }
        if (j3 == homebaseListViewModel.A00) {
            interfaceC23883BqS = homebaseListViewModel.A0Z;
            if (!((C48925OZo) interfaceC23883BqS.getValue()).A07) {
            }
        }
        C5N9.A1X(pd5);
        if (j3 == homebaseListViewModel.A00) {
            interfaceC23883BqS2 = homebaseListViewModel.A0Z;
            C48925OZo c48925OZo22 = (C48925OZo) interfaceC23883BqS2.getValue();
            List list32 = c48925OZo22.A03;
            list = c48925OZo22.A02;
            ArrayList A112 = AnonymousClass001.A11();
            it = list.iterator();
            while (it.hasNext()) {
            }
            it2 = AbstractC65056Vlv.A0z(A112, list32).iterator();
            while (true) {
                if (it2.hasNext()) {
                }
            }
            c48912OXy2 = (C48912OXy) obj2;
            if (c48912OXy2 != null) {
                it3 = list.iterator();
                loop2: while (true) {
                    if (it3.hasNext()) {
                    }
                }
                OK5 ok52 = (OK5) obj3;
                if (ok52 != null) {
                }
                do {
                    value = interfaceC23883BqS2.getValue();
                    c48925OZo = (C48925OZo) value;
                } while (!interfaceC23883BqS2.AeT(value, C48925OZo.A01(c48925OZo.A00, c48912OXy3.A03, c48925OZo.A03, c48925OZo.A02, str2 == null ? AbstractC59482zW.A03(str2, c48925OZo.A04) : c48925OZo.A04, c48925OZo.A08, c48925OZo.A09, c48925OZo.A06, c48925OZo.A07, c48925OZo.A05, c48925OZo.A0A)));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HomebaseListViewModel homebaseListViewModel, C4I3 c4i3) {
        PDF pdf;
        int i;
        long j;
        List list;
        if (c4i3 instanceof PDF) {
            pdf = (PDF) c4i3;
            if (pdf.$t == 1) {
                int i2 = pdf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdf.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        j = homebaseListViewModel.A02;
                        HomebaseRepository homebaseRepository = homebaseListViewModel.A08;
                        String str = homebaseListViewModel.A0C;
                        pdf.A01 = j;
                        pdf.A00 = 1;
                        obj = HomebaseListItemsKt.A00(homebaseRepository, str, pdf, false);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = pdf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    C5N9.A1X(pdf);
                    if (list != null) {
                        AbstractC65058Vlx.A1f(homebaseListViewModel.A0N.entrySet(), new C58230Slj(j, homebaseListViewModel, 14));
                        homebaseListViewModel.A0G = list;
                        A0I(homebaseListViewModel);
                    }
                    return list;
                }
            }
        }
        pdf = new PDF(homebaseListViewModel, c4i3, 1);
        Object obj3 = pdf.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i != 0) {
        }
        list = (List) obj3;
        C5N9.A1X(pdf);
        if (list != null) {
        }
        return list;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HomebaseListViewModel homebaseListViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        List list;
        Object value;
        C48925OZo c48925OZo;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 3) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A06(homebaseListViewModel, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        while (!C48925OZo.A04(homebaseListViewModel.A0Z)) {
                        }
                    } else {
                        homebaseListViewModel.A0H = list;
                        homebaseListViewModel.A01++;
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            C5NB.A1W(((C48912OXy) obj2).A03, obj2, A15, A11);
                        }
                        List A0C = homebaseListViewModel.A0C(O8C.A00(homebaseListViewModel.A0B(A11), homebaseListViewModel.A0E));
                        InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c48925OZo = (C48925OZo) value;
                            if (c48925OZo.A00.equals(C49399OjU.A00)) {
                                c48925OZo = C48925OZo.A01(c48925OZo.A00, c48925OZo.A01, A0C, C92368fay.A00, c48925OZo.A04, false, false, false, false, c48925OZo.A05, c48925OZo.A0A);
                            }
                        } while (!interfaceC23883BqS.AeT(value, c48925OZo));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDP.A01(homebaseListViewModel, c4i3, 3);
        Object obj3 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        list = (List) obj3;
        if (list != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(HomebaseListViewModel homebaseListViewModel, C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i;
        Object CMC;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 2) {
                int i2 = c50589PCr.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int A0F = (int) (AbstractC213719y.A0F(homebaseListViewModel.A0V) - 259200);
                        homebaseListViewModel.A09 = C5N9.A0l(A0F);
                        HomebaseRepository homebaseRepository = homebaseListViewModel.A08;
                        String str = homebaseListViewModel.A0C;
                        Integer A0l = C5N9.A0l(A0F);
                        c50589PCr.A00 = A0F;
                        c50589PCr.A01 = 1;
                        CMC = homebaseRepository.CMC(true, A0l, str, null, c50589PCr);
                        if (CMC == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        CMC = AbstractC27618Dvy.A0g(obj);
                    }
                    if (C0BS.A00(CMC) != null) {
                        C48647OJh c48647OJh = (C48647OJh) CMC;
                        C5N9.A1X(c50589PCr);
                        homebaseListViewModel.A0I = c48647OJh.A01;
                        String str2 = c48647OJh.A00;
                        homebaseListViewModel.A0B = str2;
                        if (str2 != null) {
                            homebaseListViewModel.A0S.add(str2);
                        }
                        homebaseListViewModel.A0c = c48647OJh.A02 && str2 != null;
                        homebaseListViewModel.A0E();
                    } else {
                        C5N9.A1X(c50589PCr);
                        while (!C48925OZo.A04(homebaseListViewModel.A0Z)) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50589PCr = new C50589PCr(homebaseListViewModel, c4i3, 2);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50589PCr.A01;
        if (i != 0) {
        }
        if (C0BS.A00(CMC) != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (A00(r11).equals(X.C49401OjW.A00) != false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b3  */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(HomebaseListViewModel homebaseListViewModel, C4I3 c4i3, long j) {
        PDQ pdq;
        int i;
        Object value;
        Object CMC;
        String str;
        Integer num;
        C48647OJh c48647OJh;
        Object value2;
        Integer num2;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 1) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (j == homebaseListViewModel.A05) {
                            InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
                            if (((C48925OZo) interfaceC23883BqS.getValue()).A00.equals(C49401OjW.A00)) {
                                Integer num3 = homebaseListViewModel.A09;
                                String str2 = homebaseListViewModel.A0B;
                                if (num3 == null || str2 == null) {
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                    } while (!C48925OZo.A02((C48925OZo) value, value, interfaceC23883BqS, false));
                                } else {
                                    HomebaseRepository homebaseRepository = homebaseListViewModel.A08;
                                    String str3 = homebaseListViewModel.A0C;
                                    pdq.A02 = num3;
                                    PDQ.A02(str2, pdq, 1, j);
                                    CMC = homebaseRepository.CMC(true, num3, str3, str2, pdq);
                                    num = num3;
                                    str = str2;
                                    if (CMC == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = pdq.A01;
                    ?? r9 = pdq.A03;
                    ?? r7 = (Number) pdq.A02;
                    CMC = AbstractC27618Dvy.A0g(obj);
                    num = r7;
                    str = r9;
                    if (CMC instanceof C04R) {
                        CMC = null;
                    }
                    c48647OJh = (C48647OJh) CMC;
                    boolean z = j == homebaseListViewModel.A05 && (num2 = homebaseListViewModel.A09) != null && num.intValue() == num2.intValue() && C65054Vlt.areEqual(str, homebaseListViewModel.A0B);
                    if (c48647OJh != null) {
                        if (z) {
                            C15700sj.A0L("HomebaseListViewModel", "loadMoreCompleted page fetch failed for dataId=%s; keeping cursor for retry", homebaseListViewModel.A0C);
                            InterfaceC23883BqS interfaceC23883BqS2 = homebaseListViewModel.A0Z;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                            } while (!C48925OZo.A02((C48925OZo) value2, value2, interfaceC23883BqS2, false));
                        }
                    } else if (z) {
                        homebaseListViewModel.A0I = AbstractC65056Vlv.A0z(c48647OJh.A01, homebaseListViewModel.A0I);
                        String str4 = c48647OJh.A00;
                        homebaseListViewModel.A0B = str4;
                        boolean z2 = (!c48647OJh.A02 || str4 == null || str4.equals(str)) ? false : true;
                        homebaseListViewModel.A0c = z2;
                        if (z2) {
                            Set set = homebaseListViewModel.A0S;
                            if (str4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            homebaseListViewModel.A0c = set.add(str4);
                        }
                        homebaseListViewModel.A0E();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdq = new PDQ(homebaseListViewModel, c4i3, 1);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        if (CMC instanceof C04R) {
        }
        c48647OJh = (C48647OJh) CMC;
        if (j == homebaseListViewModel.A05) {
        }
        if (c48647OJh != null) {
        }
        return Unit.INSTANCE;
    }

    private final List A0A(InterfaceC50885PQz interfaceC50885PQz, List list) {
        ArrayList A11;
        OK5 ok5;
        Object obj;
        if (!C65054Vlt.areEqual(interfaceC50885PQz, C49400OjV.A00)) {
            if (!(interfaceC50885PQz instanceof C49398OjT)) {
                if (C65054Vlt.areEqual(interfaceC50885PQz, C49399OjU.A00) || C65054Vlt.areEqual(interfaceC50885PQz, C49401OjW.A00)) {
                    return C92368fay.A00;
                }
                throw AbstractC213519w.A1A();
            }
            String str = ((C49398OjT) interfaceC50885PQz).A00;
            AbstractC213819z.A1F(list, str);
            List<C48912OXy> A00 = O8C.A00(list, this.A0E);
            LinkedHashMap A112 = AbstractC213519w.A11();
            ArrayList A113 = AnonymousClass001.A11();
            for (C48912OXy c48912OXy : A00) {
                List A0D = A0D(c48912OXy.A08, str);
                if (A0D.isEmpty()) {
                    A113.add(c48912OXy);
                } else {
                    Iterator it = A0D.iterator();
                    while (it.hasNext()) {
                        AbstractC27617Dvx.A1I(C5NC.A0a(it.next(), A112), c48912OXy);
                    }
                }
            }
            A11 = AnonymousClass001.A11();
            Iterator it2 = AbstractC45137MnG.A0Z(AbstractC45133MnC.A15(A112), new C71918Yr0(18), KD9.A0v(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)).iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                C65054Vlt.A16(A0p);
                A11.add(new OK5(C0PC.A01, A0p, A0p, (List) AbstractC45143MnN.A0Q(A0p, A112)));
            }
            if (!A113.isEmpty()) {
                ok5 = new OK5(C0PC.A0N, "__no_value__", "", A113);
                A11.add(ok5);
            }
            return A11;
        }
        C65054Vlt.A17(list, 0);
        List<C48912OXy> A002 = O8C.A00(list, this.A0E);
        LinkedHashMap A114 = AbstractC213519w.A11();
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A115 = AnonymousClass001.A11();
        for (C48912OXy c48912OXy2 : A002) {
            List<HomebaseMember> list2 = c48912OXy2.A06;
            if (list2.isEmpty()) {
                A115.add(c48912OXy2);
            } else {
                for (HomebaseMember homebaseMember : list2) {
                    String str2 = homebaseMember.A03;
                    AbstractC27617Dvx.A1I(C5NC.A0a(str2, A114), c48912OXy2);
                    AbstractC45135MnE.A1L(str2, homebaseMember, A14);
                }
            }
        }
        Iterator it3 = AbstractC45133MnC.A15(A114).iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            HomebaseMember homebaseMember2 = (HomebaseMember) A14.get(obj);
            if (C65054Vlt.areEqual(homebaseMember2 != null ? homebaseMember2.A05 : null, this.A0E)) {
                break;
            }
        }
        String str3 = (String) obj;
        A11 = AnonymousClass001.A11();
        if (str3 != null) {
            HomebaseMember homebaseMember3 = (HomebaseMember) A14.get(str3);
            A11.add(new OK5(C0PC.A00, str3, homebaseMember3 != null ? homebaseMember3.A04 : "", (List) AbstractC45143MnN.A0Q(str3, A114)));
        }
        Set keySet = A114.keySet();
        ArrayList A0w = AbstractC166118Or.A0w(keySet);
        for (Object obj2 : keySet) {
            if (!C65054Vlt.areEqual(obj2, str3)) {
                A0w.add(obj2);
            }
        }
        Iterator it4 = AbstractC45137MnG.A0Z(A0w, new SPY(A14, 3), KD9.A0v(108)).iterator();
        while (it4.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(it4);
            C65054Vlt.A16(A0p2);
            HomebaseMember homebaseMember4 = (HomebaseMember) A14.get(A0p2);
            A11.add(new OK5(C0PC.A01, A0p2, homebaseMember4 != null ? homebaseMember4.A04 : "", (List) AbstractC45143MnN.A0Q(A0p2, A114)));
        }
        if (!A115.isEmpty()) {
            ok5 = new OK5(C0PC.A0C, "__unassigned__", "", A115);
            A11.add(ok5);
        }
        return A11;
    }

    private final List A0B(List list) {
        LinkedHashMap linkedHashMap = this.A0F;
        if (linkedHashMap.isEmpty()) {
            return list;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(C48912OXy.A02(it));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(list, C5NA.A13(linkedHashMap));
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0z.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C5NB.A1W(((C48912OXy) next).A03, next, A15, A11);
        }
        return A11;
    }

    private final List A0C(List list) {
        Map map = this.A0P;
        if (map.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C48912OXy c48912OXy = (C48912OXy) obj;
            Set keySet = map.keySet();
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).second, c48912OXy.A03)) {
                        break;
                    }
                }
            }
            A11.add(obj);
        }
        return A11;
    }

    public static final List A0D(List list, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int A0Q = AbstractC27628Dw9.A0Q(A0p, ':', 0);
            if (A0Q >= 0) {
                String A0y = C5NA.A0y(A0p.substring(0, A0Q));
                String A0y2 = C5NA.A0y(A0p.substring(A0Q + 1));
                if (C65054Vlt.areEqual(A0y, str)) {
                    AbstractC27621Dw1.A1C(A0y2, A11);
                }
            }
        }
        return AbstractC65056Vlv.A15(A11);
    }

    private final void A0E() {
        Object value;
        C48925OZo c48925OZo;
        this.A01++;
        InterfaceC23883BqS interfaceC23883BqS = this.A0Z;
        do {
            value = interfaceC23883BqS.getValue();
            c48925OZo = (C48925OZo) value;
            if (c48925OZo.A00.equals(C49401OjW.A00)) {
                c48925OZo = C48925OZo.A01(c48925OZo.A00, c48925OZo.A01, A0C(this.A0I), C92368fay.A00, c48925OZo.A04, false, false, this.A0c, false, c48925OZo.A05, c48925OZo.A0A);
            }
        } while (!interfaceC23883BqS.AeT(value, c48925OZo));
    }

    public static final void A0F(InterfaceC50885PQz interfaceC50885PQz, HomebaseListViewModel homebaseListViewModel, List list) {
        Object value;
        C48925OZo c48925OZo;
        homebaseListViewModel.A01++;
        List<OK5> A0A = homebaseListViewModel.A0A(interfaceC50885PQz, homebaseListViewModel.A0B(list));
        ArrayList A0w = AbstractC213719y.A0w(A0A);
        for (OK5 ok5 : A0A) {
            if (!homebaseListViewModel.A0P.isEmpty()) {
                List A0C = homebaseListViewModel.A0C(ok5.A03);
                String str = ok5.A01;
                String str2 = ok5.A02;
                Integer num = ok5.A00;
                C65054Vlt.A0w(A0C);
                ok5 = new OK5(num, str, str2, A0C);
            }
            A0w.add(ok5);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A12.add(((OK5) it.next()).A01);
        }
        InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
        do {
            value = interfaceC23883BqS.getValue();
            c48925OZo = (C48925OZo) value;
        } while (!interfaceC23883BqS.AeT(value, C48925OZo.A01(interfaceC50885PQz, c48925OZo.A01, C92368fay.A00, A0w, AbstractC65056Vlv.A13(c48925OZo.A04, A12), false, false, false, false, c48925OZo.A05, c48925OZo.A0A)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r23 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(InterfaceC50885PQz interfaceC50885PQz, HomebaseListViewModel homebaseListViewModel, boolean z, boolean z2) {
        Object value;
        C48925OZo c48925OZo;
        homebaseListViewModel.A01++;
        boolean z3 = homebaseListViewModel.A0b;
        homebaseListViewModel.A0b = z3;
        C3F6 c3f6 = homebaseListViewModel.A0e;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = homebaseListViewModel.A0f;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        homebaseListViewModel.A05++;
        C92368fay c92368fay = C92368fay.A00;
        homebaseListViewModel.A0H = c92368fay;
        homebaseListViewModel.A0I = c92368fay;
        homebaseListViewModel.A0B = null;
        homebaseListViewModel.A0c = false;
        homebaseListViewModel.A09 = null;
        homebaseListViewModel.A0S.clear();
        InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
        if (z) {
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C48925OZo(interfaceC50885PQz, null, c92368fay, c92368fay, C92365fav.A00, true, false, false, false, ((C48925OZo) interfaceC23883BqS.getValue()).A05, ((C48925OZo) interfaceC23883BqS.getValue()).A0A));
        } else {
            do {
                value = interfaceC23883BqS.getValue();
                c48925OZo = (C48925OZo) value;
            } while (!interfaceC23883BqS.AeT(value, C48925OZo.A01(interfaceC50885PQz, c48925OZo.A01, c48925OZo.A03, c48925OZo.A02, c48925OZo.A04, c48925OZo.A08, false, c48925OZo.A06, false, c48925OZo.A05, c48925OZo.A0A)));
        }
        homebaseListViewModel.A0e = C1FN.A05(C45376MrM.A03(interfaceC50885PQz, homebaseListViewModel, null, 70), ViewModelKt.getViewModelScope(homebaseListViewModel));
    }

    public static final void A0H(HomebaseListViewModel homebaseListViewModel) {
        if (homebaseListViewModel.A0F.isEmpty()) {
            List list = homebaseListViewModel.A0K;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC61833Aw.A0F(it));
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                C5NC.A1O(A11, it2);
            }
            if (!A11.isEmpty()) {
                homebaseListViewModel.A0d = true;
                InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
                String A0w2 = AbstractC23093Bab.A0w(AbstractC65056Vlv.A0j(A11));
                C49398OjT c49398OjT = new C49398OjT();
                c49398OjT.A00 = A0w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C92368fay c92368fay = C92368fay.A00;
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C48925OZo(c49398OjT, null, c92368fay, c92368fay, C92365fav.A00, true, false, false, false, false, false));
                homebaseListViewModel.A0e = C45273MpW.A06(homebaseListViewModel, null, ViewModelKt.getViewModelScope(homebaseListViewModel), 22);
                return;
            }
        }
        A0G(C49399OjU.A00, homebaseListViewModel, true, false);
    }

    public static final void A0I(HomebaseListViewModel homebaseListViewModel) {
        boolean z;
        Object value;
        C48925OZo c48925OZo;
        List list = homebaseListViewModel.A0G;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A0M(homebaseListViewModel, (C48912OXy) it.next())) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
        do {
            value = interfaceC23883BqS.getValue();
            c48925OZo = (C48925OZo) value;
        } while (!interfaceC23883BqS.AeT(value, C48925OZo.A01(c48925OZo.A00, c48925OZo.A01, c48925OZo.A03, c48925OZo.A02, c48925OZo.A04, c48925OZo.A08, c48925OZo.A09, c48925OZo.A06, c48925OZo.A07, z, c48925OZo.A0A)));
    }

    public static final void A0J(HomebaseListViewModel homebaseListViewModel, C48912OXy c48912OXy) {
        LinkedHashMap linkedHashMap = homebaseListViewModel.A0F;
        linkedHashMap.put(c48912OXy.A03, c48912OXy);
        while (linkedHashMap.size() > 20) {
            AbstractC166128Os.A1I(linkedHashMap);
        }
    }

    public static final void A0K(HomebaseListViewModel homebaseListViewModel, String str, long j, boolean z, boolean z2) {
        Map map = homebaseListViewModel.A0Q;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k == null || A0k.longValue() != j) {
            return;
        }
        map.remove(str);
        Map map2 = homebaseListViewModel.A0N;
        long j2 = homebaseListViewModel.A02 + 1;
        homebaseListViewModel.A02 = j2;
        AnonymousClass001.A1H(str, j2, map2);
        if (z2) {
            return;
        }
        Set set = homebaseListViewModel.A0U;
        if (z) {
            set.add(str);
        } else {
            set.remove(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    public static final void A0L(HomebaseListViewModel homebaseListViewModel, Function1 function1) {
        Object value;
        C48925OZo c48925OZo;
        Object A11;
        InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
        do {
            value = interfaceC23883BqS.getValue();
            c48925OZo = (C48925OZo) value;
            InterfaceC50885PQz interfaceC50885PQz = c48925OZo.A00;
            Object obj = C49399OjU.A00;
            if (interfaceC50885PQz.equals(obj)) {
                A11 = c48925OZo.A03;
            } else if (interfaceC50885PQz.equals(C49400OjV.A00) || (interfaceC50885PQz instanceof C49398OjT)) {
                List list = c48925OZo.A02;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((OK5) it.next()).A03, A112);
                }
                HashSet A15 = AnonymousClass001.A15();
                A11 = AnonymousClass001.A11();
                for (Object obj2 : A112) {
                    C5NB.A1W(((C48912OXy) obj2).A03, obj2, A15, A11);
                }
            } else if (!interfaceC50885PQz.equals(C49401OjW.A00)) {
                throw AbstractC213519w.A1A();
            }
            Iterable iterable = (Iterable) function1.invoke(A11);
            HashSet A152 = AnonymousClass001.A15();
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : iterable) {
                C5NB.A1W(((C48912OXy) obj3).A03, obj3, A152, A113);
            }
            List A0C = homebaseListViewModel.A0C(A113);
            if (interfaceC50885PQz.equals(obj)) {
                c48925OZo = C48925OZo.A00(c48925OZo.A00, c48925OZo, O8C.A00(A0C, homebaseListViewModel.A0E), c48925OZo.A02, c48925OZo.A04);
            } else if (interfaceC50885PQz.equals(C49400OjV.A00) || (interfaceC50885PQz instanceof C49398OjT)) {
                List A0A = homebaseListViewModel.A0A(interfaceC50885PQz, A0C);
                Set set = c48925OZo.A04;
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it2 = A0A.iterator();
                while (it2.hasNext()) {
                    A12.add(((OK5) it2.next()).A01);
                }
                c48925OZo = C48925OZo.A00(c48925OZo.A00, c48925OZo, c48925OZo.A03, A0A, AbstractC65056Vlv.A13(set, A12));
            } else if (!interfaceC50885PQz.equals(C49401OjW.A00)) {
                throw AbstractC213519w.A1A();
            }
        } while (!interfaceC23883BqS.AeT(value, c48925OZo));
    }

    public static final boolean A0M(HomebaseListViewModel homebaseListViewModel, C48912OXy c48912OXy) {
        if (c48912OXy.A09) {
            return false;
        }
        String str = c48912OXy.A03;
        if (str.startsWith("temp:") || AbstractC27628Dw9.A1J(c48912OXy.A05) || homebaseListViewModel.A0U.contains(str) || homebaseListViewModel.A0T.contains(str) || homebaseListViewModel.A0O.containsKey(str)) {
            return false;
        }
        Set keySet = homebaseListViewModel.A0P.keySet();
        if ((keySet instanceof Collection) && keySet.isEmpty()) {
            return true;
        }
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).second, str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|84|5|(2:7|(6:9|10|11|(1:(1:(1:(3:19|20|21)(2:16|17))(4:22|23|24|(2:26|27)(4:28|(2:32|(2:34|(2:36|(2:38|39)))(1:(2:41|42)(1:43)))|20|21)))(2:44|45))(4:54|(2:63|(3:73|74|(2:76|77)))(1:62)|20|21)|46|(2:48|49)(4:50|(2:52|53)|24|(0)(0))))|83|10|11|(0)(0)|46|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PD5) r20).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014e, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014f, code lost:
    
        r17.A0g = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0152, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013a, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013b, code lost:
    
        X.C15700sj.A0I("HomebaseListViewModel", "Failed to open daily summary item", r2);
        r17.A0X.Gjg(X.C46769Na2.A00);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f5 A[Catch: Exception -> 0x013a, CancellationException -> 0x014e, TryCatch #2 {CancellationException -> 0x014e, Exception -> 0x013a, blocks: (B:19:0x003d, B:23:0x00ee, B:24:0x00f1, B:26:0x00f5, B:28:0x00f8, B:30:0x0101, B:32:0x010b, B:34:0x010f, B:36:0x0115, B:41:0x0132, B:43:0x0135, B:45:0x00c3, B:46:0x00c6, B:48:0x00cc, B:50:0x00cf, B:74:0x00ab), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f8 A[Catch: Exception -> 0x013a, CancellationException -> 0x014e, TryCatch #2 {CancellationException -> 0x014e, Exception -> 0x013a, blocks: (B:19:0x003d, B:23:0x00ee, B:24:0x00f1, B:26:0x00f5, B:28:0x00f8, B:30:0x0101, B:32:0x010b, B:34:0x010f, B:36:0x0115, B:41:0x0132, B:43:0x0135, B:45:0x00c3, B:46:0x00c6, B:48:0x00cc, B:50:0x00cf, B:74:0x00ab), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc A[Catch: Exception -> 0x013a, CancellationException -> 0x014e, TryCatch #2 {CancellationException -> 0x014e, Exception -> 0x013a, blocks: (B:19:0x003d, B:23:0x00ee, B:24:0x00f1, B:26:0x00f5, B:28:0x00f8, B:30:0x0101, B:32:0x010b, B:34:0x010f, B:36:0x0115, B:41:0x0132, B:43:0x0135, B:45:0x00c3, B:46:0x00c6, B:48:0x00cc, B:50:0x00cf, B:74:0x00ab), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf A[Catch: Exception -> 0x013a, CancellationException -> 0x014e, TryCatch #2 {CancellationException -> 0x014e, Exception -> 0x013a, blocks: (B:19:0x003d, B:23:0x00ee, B:24:0x00f1, B:26:0x00f5, B:28:0x00f8, B:30:0x0101, B:32:0x010b, B:34:0x010f, B:36:0x0115, B:41:0x0132, B:43:0x0135, B:45:0x00c3, B:46:0x00c6, B:48:0x00cc, B:50:0x00cf, B:74:0x00ab), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0N(OYW oyw, String str, C4I3 c4i3) {
        PD5 pd5;
        Object obj;
        int i;
        long j;
        long j2;
        C48912OXy c48912OXy;
        String str2 = str;
        OYW oyw2 = oyw;
        boolean z = c4i3 instanceof PD5;
        if (z) {
            pd5 = (PD5) c4i3;
            int i2 = pd5.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pd5.A00 = i2 - Integer.MIN_VALUE;
                obj = pd5.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pd5.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    boolean z2 = oyw2.A08;
                    if (z2 && "list".equals(oyw2.A03) && oyw2.A04.equals(this.A0D) && !this.A0g) {
                        this.A0g = true;
                        A0Q(C49399OjU.A00);
                    } else if (!this.A0g && "task".equals(oyw2.A03) && oyw2.A04.equals(this.A0D) && (z2 || (str != null && !AbstractC27628Dw9.A1J(str2)))) {
                        this.A0g = true;
                        InterfaceC27615Dvv interfaceC27615Dvv = this.A0a;
                        C45273MpW c45273MpW = new C45273MpW(23, null);
                        pd5.A03 = oyw2;
                        pd5.A04 = str2;
                        pd5.A00 = 1;
                        obj = AbstractC55902su.A00(pd5, c45273MpW, interfaceC27615Dvv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    j2 = pd5.A02;
                    j = pd5.A01;
                    str2 = (String) pd5.A04;
                    oyw2 = (OYW) pd5.A03;
                    AnonymousClass054.A01(obj);
                    c48912OXy = (C48912OXy) obj;
                    if (c48912OXy != null) {
                        return Unit.INSTANCE;
                    }
                    C5N9.A1X(pd5);
                    if (j == this.A00 && !this.A0L.containsKey(c48912OXy.A03)) {
                        if (oyw2.A08) {
                            if (j2 == this.A05) {
                                String str3 = this.A0C;
                                pd5.A03 = null;
                                pd5.A04 = null;
                                pd5.A05 = null;
                                pd5.A01 = j;
                                pd5.A02 = j2;
                                pd5.A00 = 3;
                                if (A05(this, c48912OXy, str3, pd5, j) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (str2 == null) {
                                return Unit.INSTANCE;
                            }
                            A0S(c48912OXy, str2);
                        }
                    }
                    return Unit.INSTANCE;
                }
                str2 = (String) pd5.A04;
                oyw2 = (OYW) pd5.A03;
                AnonymousClass054.A01(obj);
                if (!((C48925OZo) obj).A07) {
                    return Unit.INSTANCE;
                }
                j = this.A00;
                j2 = this.A05;
                HomebaseBloksNavigation homebaseBloksNavigation = HomebaseBloksNavigation.A00;
                HomebaseRepository homebaseRepository = this.A08;
                String str4 = this.A0C;
                String str5 = oyw2.A05;
                pd5.A03 = oyw2;
                pd5.A04 = str2;
                pd5.A01 = j;
                pd5.A02 = j2;
                pd5.A00 = 2;
                obj = homebaseBloksNavigation.A04(homebaseRepository, str4, str5, pd5, false);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c48912OXy = (C48912OXy) obj;
                if (c48912OXy != null) {
                }
            }
        }
        pd5 = new PD5(this, c4i3, 1);
        obj = pd5.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd5.A00;
        if (i != 0) {
        }
        if (!((C48925OZo) obj).A07) {
        }
    }

    public final void A0O() {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0Z;
        C48925OZo c48925OZo = (C48925OZo) interfaceC23883BqS.getValue();
        if (c48925OZo.A08 || c48925OZo.A09 || !c48925OZo.A06) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
        } while (!C48925OZo.A02((C48925OZo) value, value, interfaceC23883BqS, true));
        long j = this.A05;
        this.A0f = C1FN.A05(new PGH(c48925OZo, this, null, 2, j), ViewModelKt.getViewModelScope(this));
    }

    public final void A0P(long j) {
        Object value;
        if (j == this.A03) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0Z;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!C48925OZo.A03((C48925OZo) value, value, interfaceC23883BqS, false));
        }
    }

    public final void A0Q(InterfaceC50885PQz interfaceC50885PQz) {
        if (interfaceC50885PQz.equals(A00(this))) {
            return;
        }
        this.A0d = false;
        this.A0F.clear();
        A0G(interfaceC50885PQz, this, true, false);
    }

    public final void A0R(C46765NZy c46765NZy) {
        C65054Vlt.A13(c46765NZy);
        if (this.A06 == c46765NZy) {
            this.A06 = null;
        }
    }

    @NeverInline
    public final void A0S(C48912OXy c48912OXy, String str) {
        if (AbstractC45134MnD.A1W(str, c48912OXy.A03, this.A0P)) {
            return;
        }
        List list = this.A0J;
        C65054Vlt.A0v(list);
        C46767Na0 c46767Na0 = new C46767Na0();
        c46767Na0.A01 = str;
        c46767Na0.A00 = c48912OXy;
        c46767Na0.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0X.Gjg(c46767Na0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
    
        if (r3 < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0080, code lost:
    
        r3 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0T(EnumC47446NnB enumC47446NnB, String str, String str2) {
        Object obj;
        Object value;
        C48925OZo c48925OZo;
        ArrayList A11;
        ArrayList A0w;
        C65054Vlt.A17(str, 0);
        if (AbstractC45134MnD.A1W(str, str2, this.A0P)) {
            return;
        }
        this.A01++;
        InterfaceC23883BqS interfaceC23883BqS = this.A0Z;
        C48925OZo c48925OZo2 = (C48925OZo) interfaceC23883BqS.getValue();
        LinkedHashMap linkedHashMap = this.A0F;
        C48912OXy c48912OXy = (C48912OXy) linkedHashMap.get(str2);
        List list = c48925OZo2.A03;
        List list2 = c48925OZo2.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((OK5) it.next()).A03, A112);
        }
        Iterator it2 = AbstractC65056Vlv.A0z(A112, list).iterator();
        while (true) {
            if (it2.hasNext()) {
                obj = it2.next();
                if (str2.equals(((C48912OXy) obj).A03)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        C48912OXy c48912OXy2 = (C48912OXy) obj;
        if (c48912OXy2 == null) {
            c48912OXy2 = c48912OXy;
        }
        Iterator it3 = list.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            } else if (!str2.equals(C48912OXy.A02(it3))) {
                i++;
            }
        }
        C48080Nxe c48080Nxe = new C48080Nxe();
        c48080Nxe.A02 = c48912OXy2;
        c48080Nxe.A00 = i;
        c48080Nxe.A01 = c48912OXy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn A00 = C02460Cn.A00(str, str2);
        this.A0P.put(A00, c48080Nxe);
        linkedHashMap.remove(str2);
        long j = 1 + this.A02;
        this.A02 = j;
        Set set = this.A0U;
        boolean contains = set.contains(str2);
        Map map = this.A0N;
        Long valueOf = Long.valueOf(j);
        map.put(str2, valueOf);
        this.A0Q.put(str2, valueOf);
        set.add(str2);
        A0I(this);
        do {
            value = interfaceC23883BqS.getValue();
            c48925OZo = (C48925OZo) value;
            List list3 = c48925OZo.A03;
            A11 = AnonymousClass001.A11();
            for (Object obj2 : list3) {
                AbstractC27621Dw1.A18(((C48912OXy) obj2).A03, obj2, str2, A11);
            }
            List<OK5> list4 = c48925OZo.A02;
            A0w = AbstractC213719y.A0w(list4);
            for (OK5 ok5 : list4) {
                List list5 = ok5.A03;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : list5) {
                    AbstractC27621Dw1.A18(((C48912OXy) obj3).A03, obj3, str2, A113);
                }
                A0w.add(new OK5(ok5.A00, ok5.A01, ok5.A02, A113));
            }
        } while (!interfaceC23883BqS.AeT(value, C48925OZo.A00(c48925OZo.A00, c48925OZo, A11, A0w, c48925OZo.A04)));
        C395320w A0r = AbstractC27617Dvx.A0r();
        C1FN.A05(new PGR(enumC47446NnB, this, A0r, str, str2, null, 3), ViewModelKt.getViewModelScope(this)).EMo(new C50808POa(c48080Nxe, this, str2, A00, A0r, j, contains));
    }

    public final void A0U(String str) {
        C65054Vlt.A13(str);
        C92368fay c92368fay = C92368fay.A00;
        C46765NZy c46765NZy = new C46765NZy();
        c46765NZy.A00 = str;
        c46765NZy.A01 = c92368fay;
        c46765NZy.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A06 == null) {
            this.A06 = c46765NZy;
            if (this.A0X.Gjg(c46765NZy) instanceof C21B) {
                A0R(c46765NZy);
            }
        }
    }

    public final boolean A0V(long j) {
        return j == this.A03 && ((C48925OZo) this.A0Z.getValue()).A0A;
    }

    public final boolean A0W(C48644OJe c48644OJe) {
        C65054Vlt.A17(c48644OJe, 0);
        C48925OZo c48925OZo = (C48925OZo) this.A0Z.getValue();
        if (C65054Vlt.areEqual(c48644OJe.A01, this.A0D)) {
            String str = c48644OJe.A02;
            if (!AbstractC27628Dw9.A1J(str)) {
                C48912OXy c48912OXy = c48644OJe.A00;
                String str2 = c48912OXy.A03;
                if (!AbstractC27628Dw9.A1J(str2) && !str2.startsWith("temp:") && !c48925OZo.A08 && !c48925OZo.A07 && !this.A0L.containsKey(str2) && !this.A0O.containsKey(str2) && !AbstractC45134MnD.A1W(str, str2, this.A0P)) {
                    List list = c48925OZo.A03;
                    List list2 = c48925OZo.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((OK5) it.next()).A03, A11);
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(A11, list);
                    if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                        Iterator it2 = A0z.iterator();
                        while (it2.hasNext()) {
                            if (C65054Vlt.areEqual(it2.next(), c48912OXy)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
