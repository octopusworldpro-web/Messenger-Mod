package com.facebook.messaging.closefriendsfeed.messaging.model;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC45141MnL;
import X.AbstractC57878Sfx;
import X.AbstractC61478UAr;
import X.AbstractC65056Vlv;
import X.AbstractC75001aJw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass219;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C118085uW;
import X.C1F3;
import X.C2MW;
import X.C31058GPd;
import X.C39311zv;
import X.C3B2;
import X.C4I3;
import X.C58057Sit;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C61348U5q;
import X.C61426U8q;
import X.C61436U9a;
import X.C61454U9s;
import X.C62003UYb;
import X.C62667Un1;
import X.C62668Un2;
import X.C62673Un9;
import X.C63816VFc;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC60766TsO;
import X.GP7;
import X.GQ8;
import X.GQf;
import X.GT1;
import X.GT5;
import X.InterfaceC64275VXw;
import X.InterfaceC64276VXx;
import X.InterfaceC64277VXy;
import X.InterfaceC64305VZa;
import X.KDC;
import X.U7S;
import X.U8P;
import X.U9K;
import X.URR;
import X.UUu;
import X.UWJ;
import X.UY2;
import X.UZ7;
import X.VHR;
import X.VHa;
import X.VZZ;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedMessagingStore {
    public CloseFriendsFeedMessagingThreadInfoProvider A00;
    public U7S A01;
    public UY2 A02;
    public VZZ A03;
    public InterfaceC64305VZa A04;
    public C62003UYb A05;
    public InterfaceC64277VXy A06;
    public HashMap A07;
    public HashMap A08;
    public HashMap A09;
    public HashSet A0A;
    public Function0 A0B;
    public List A0C;

    public static final C61348U5q A00(C61454U9s c61454U9s) {
        C65054Vlt.A13(c61454U9s);
        int i = c61454U9s.A01;
        long A09 = AbstractC213819z.A09(c61454U9s.A01());
        C61348U5q c61348U5q = new C61348U5q();
        c61348U5q.A00 = i;
        c61348U5q.A01 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61348U5q;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0232, code lost:
    
        if (r7 == X.C0PC.A01) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x023c, code lost:
    
        if (r7 == X.C0PC.A01) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02ca, code lost:
    
        if (r0 == null) goto L137;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x033f A[LOOP:6: B:167:0x0339->B:169:0x033f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075 A[LOOP:0: B:19:0x006f->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Type inference failed for: r27v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v16, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(UZ7 uz7, CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore, List list, C4I3 c4i3, long j, boolean z) {
        VHR vhr;
        int i;
        Collection collection;
        List list2;
        ArrayList arrayList;
        ?? A0w;
        Iterator it;
        Iterator it2;
        ArrayList arrayList2;
        List<C61426U8q> list3;
        int i2;
        String str;
        String str2;
        int compareTo;
        int i3;
        int i4;
        int i5;
        int i6;
        int intValue;
        int intValue2;
        double min;
        long j2 = j;
        List list4 = list;
        if (c4i3 instanceof VHR) {
            vhr = (VHR) c4i3;
            if (vhr.$t == 1) {
                int i7 = vhr.A00;
                if ((i7 & Integer.MIN_VALUE) != 0) {
                    vhr.A00 = i7 - Integer.MIN_VALUE;
                    Object obj = vhr.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!uz7.A0C) {
                            closeFriendsFeedMessagingStore.A0C = null;
                            return list;
                        }
                        if (!z) {
                            List list5 = closeFriendsFeedMessagingStore.A0C;
                            collection = list5;
                        }
                        collection = C92368fay.A00;
                        HashSet A12 = AbstractC65056Vlv.A12(collection);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list4) {
                            AbstractC57878Sfx.A1P(((C61454U9s) AbstractC65056Vlv.A0j((List) obj2)).A00(), obj2, A12, A11);
                        }
                        VZZ vzz = closeFriendsFeedMessagingStore.A03;
                        arrayList = A11;
                        list2 = list4;
                        if (vzz != null) {
                            ArrayList A0w2 = AbstractC213719y.A0w(A11);
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                A0w2.add(AbstractC65056Vlv.A0j(AbstractC27618Dvy.A19(it3)));
                            }
                            vhr.A02 = list4;
                            vhr.A03 = null;
                            vhr.A04 = collection;
                            vhr.A05 = A11;
                            vhr.A07 = z;
                            vhr.A01 = j2;
                            vhr.A00 = 1;
                            obj = vzz.ELk(A0w2, vhr, j2);
                            arrayList2 = A11;
                            list2 = list4;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A0w = AbstractC213719y.A0w(arrayList);
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C61454U9s) AbstractC65056Vlv.A0j(AbstractC27618Dvy.A19(it))).A00());
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, collection);
                        closeFriendsFeedMessagingStore.A0C = A0z;
                        C118085uW A1M = AbstractC65056Vlv.A1M(A0z);
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
                        it2 = A1M.iterator();
                        while (it2.hasNext()) {
                            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it2.next();
                            A0h.put(anonymousClass219.A01, C5N9.A0l(anonymousClass219.A00));
                        }
                        return AbstractC65056Vlv.A1G(list2, new C63816VFc(A0h, A0z, 1));
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = vhr.A01;
                    ?? r3 = (List) vhr.A05;
                    collection = (Collection) vhr.A04;
                    ?? r27 = (Iterable) vhr.A02;
                    AnonymousClass054.A01(obj);
                    arrayList2 = r3;
                    list2 = r27;
                    list3 = (List) obj;
                    arrayList = arrayList2;
                    list2 = list2;
                    if (list3 != null) {
                        UY2 uy2 = closeFriendsFeedMessagingStore.A02;
                        if (j2 <= 0) {
                            A0w = C92368fay.A00;
                        } else {
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                U9K u9k = ((C61426U8q) it4.next()).A06;
                                Object obj3 = A112.get(u9k);
                                if (obj3 == null && !A112.containsKey(u9k)) {
                                    obj3 = new C2MW();
                                }
                                C2MW c2mw = (C2MW) obj3;
                                c2mw.element++;
                                A112.put(u9k, c2mw);
                            }
                            Iterator A17 = AnonymousClass001.A17(A112);
                            while (A17.hasNext()) {
                                C5NC.A1R(A17);
                            }
                            Map A03 = C39311zv.A03(A112);
                            ArrayList A113 = AnonymousClass001.A11();
                            for (C61426U8q c61426U8q : list3) {
                                Number A0k = AbstractC213519w.A0k(c61426U8q.A06, A03);
                                if (A0k != null && A0k.intValue() == 1) {
                                    long j3 = c61426U8q.A05;
                                    if (j3 > 0 && j3 - j2 <= 120000 && c61426U8q.A04 > 0 && c61426U8q.A07.A01 > 0 && (i3 = c61426U8q.A02) >= 0 && (i4 = c61426U8q.A03) >= 0 && (i5 = c61426U8q.A01) >= 0 && (i6 = c61426U8q.A00) >= 0) {
                                        URR urr = uy2.A00;
                                        double d = c61426U8q.A0B ? urr.A0B : 0.0d;
                                        double exp = urr.A05 * Math.exp((-((j2 - j3 >= 0 ? r5 : 0L) / 3600000.0d)) / urr.A04);
                                        double d2 = urr.A0A;
                                        double d3 = urr.A0C;
                                        double min2 = (d2 * Math.min(i3, r2)) / d3;
                                        double min3 = (urr.A09 * Math.min(i4, r2)) / d3;
                                        double d4 = urr.A01;
                                        Integer num = c61426U8q.A0A;
                                        Integer num2 = c61426U8q.A08;
                                        Integer num3 = c61426U8q.A09;
                                        if ((num3 == C0PC.A00 || num3 == C0PC.A01) && num != null && num2 != null && 1 <= (intValue = num.intValue()) && intValue < 16385 && 1 <= (intValue2 = num2.intValue()) && intValue2 < 16385) {
                                            int min4 = Math.min(intValue, intValue2);
                                            min = Math.min(min4, r2) / urr.A0D;
                                        } else {
                                            min = urr.A02;
                                        }
                                        double min5 = d + exp + min2 + min3 + (d4 * min) + (urr.A03 * Math.min(i5, urr.A0E)) + (Math.min(i6, urr.A0F) * urr.A06);
                                        Double valueOf = Double.valueOf(min5);
                                        if (Math.abs(min5) <= Double.MAX_VALUE) {
                                            AbstractC213619x.A1Q(c61426U8q, valueOf, A113);
                                        }
                                    }
                                }
                            }
                            ArrayList A13 = AnonymousClass001.A13(A113);
                            HashSet A15 = AnonymousClass001.A15();
                            HashSet A152 = AnonymousClass001.A15();
                            A0w = AnonymousClass001.A12(A13.size());
                            while (!A13.isEmpty()) {
                                double A00 = UY2.A00(uy2, A15, A152, (C02460Cn) A13.get(0));
                                int size = A13.size();
                                int i8 = 0;
                                while (i2 < size) {
                                    double A002 = UY2.A00(uy2, A15, A152, (C02460Cn) A13.get(i2));
                                    C61426U8q c61426U8q2 = (C61426U8q) ((C02460Cn) A13.get(i2)).first;
                                    C61426U8q c61426U8q3 = (C61426U8q) ((C02460Cn) A13.get(i8)).first;
                                    Integer num4 = c61426U8q2.A09;
                                    Integer num5 = C0PC.A00;
                                    boolean z2 = num4 == num5;
                                    Integer num6 = c61426U8q3.A09;
                                    boolean z3 = num6 == num5;
                                    if (z2 == z3) {
                                        if (A002 == A00) {
                                            U9K u9k2 = c61426U8q2.A06;
                                            int i9 = u9k2.A00;
                                            U9K u9k3 = c61426U8q3.A06;
                                            int i10 = u9k3.A00;
                                            if (i9 != i10) {
                                                i2 = i9 >= i10 ? i2 + 1 : 1;
                                                A00 = A002;
                                                i8 = i2;
                                            } else {
                                                long j4 = u9k2.A01;
                                                long j5 = u9k3.A01;
                                                if (j4 != j5) {
                                                    compareTo = (j4 > j5 ? 1 : (j4 == j5 ? 0 : -1));
                                                } else {
                                                    InterfaceC64275VXw interfaceC64275VXw = u9k2.A02;
                                                    InterfaceC64275VXw interfaceC64275VXw2 = u9k3.A02;
                                                    z2 = interfaceC64275VXw instanceof C62668Un2;
                                                    if (z2 && (interfaceC64275VXw2 instanceof C62668Un2)) {
                                                        str = ((C62668Un2) interfaceC64275VXw).A00;
                                                        str2 = ((C62668Un2) interfaceC64275VXw2).A00;
                                                    } else if ((interfaceC64275VXw instanceof C62667Un1) && (interfaceC64275VXw2 instanceof C62667Un1)) {
                                                        str = ((C62667Un1) interfaceC64275VXw).A00;
                                                        str2 = ((C62667Un1) interfaceC64275VXw2).A00;
                                                    }
                                                    compareTo = str.compareTo(str2);
                                                }
                                                if (compareTo >= 0) {
                                                }
                                                A00 = A002;
                                                i8 = i2;
                                            }
                                        } else {
                                            if (A002 <= A00) {
                                            }
                                            A00 = A002;
                                            i8 = i2;
                                        }
                                    }
                                    if (!z2) {
                                    }
                                    A00 = A002;
                                    i8 = i2;
                                }
                                C61426U8q c61426U8q4 = (C61426U8q) ((C02460Cn) A13.remove(i8)).first;
                                A0w.add(c61426U8q4.A06);
                                AnonymousClass001.A1N(A15, c61426U8q4.A04);
                                A152.add(c61426U8q4.A07);
                            }
                        }
                        ArrayList A0z2 = AbstractC65056Vlv.A0z(A0w, collection);
                        closeFriendsFeedMessagingStore.A0C = A0z2;
                        C118085uW A1M2 = AbstractC65056Vlv.A1M(A0z2);
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A1M2));
                        it2 = A1M2.iterator();
                        while (it2.hasNext()) {
                        }
                        return AbstractC65056Vlv.A1G(list2, new C63816VFc(A0h2, A0z2, 1));
                    }
                    A0w = AbstractC213719y.A0w(arrayList);
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                    }
                    ArrayList A0z22 = AbstractC65056Vlv.A0z(A0w, collection);
                    closeFriendsFeedMessagingStore.A0C = A0z22;
                    C118085uW A1M22 = AbstractC65056Vlv.A1M(A0z22);
                    LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(C3B2.A01(A1M22));
                    it2 = A1M22.iterator();
                    while (it2.hasNext()) {
                    }
                    return AbstractC65056Vlv.A1G(list2, new C63816VFc(A0h22, A0z22, 1));
                }
            }
        }
        vhr = new VHR(closeFriendsFeedMessagingStore, c4i3, 1);
        Object obj4 = vhr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhr.A00;
        if (i != 0) {
        }
        list3 = (List) obj4;
        arrayList = arrayList2;
        list2 = list2;
        if (list3 != null) {
        }
        A0w = AbstractC213719y.A0w(arrayList);
        it = arrayList.iterator();
        while (it.hasNext()) {
        }
        ArrayList A0z222 = AbstractC65056Vlv.A0z(A0w, collection);
        closeFriendsFeedMessagingStore.A0C = A0z222;
        C118085uW A1M222 = AbstractC65056Vlv.A1M(A0z222);
        LinkedHashMap A0h222 = AbstractC27617Dvx.A0h(C3B2.A01(A1M222));
        it2 = A1M222.iterator();
        while (it2.hasNext()) {
        }
        return AbstractC65056Vlv.A1G(list2, new C63816VFc(A0h222, A0z222, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.VHa) r6).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore, C4I3 c4i3, Function1 function1) {
        VHa vHa;
        int i;
        boolean z = c4i3 instanceof VHa;
        try {
            if (z) {
                vHa = (VHa) c4i3;
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    vHa.A01 = null;
                    vHa.A00 = 1;
                    Object invoke = function1.invoke(vHa);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        vHa = new VHa(closeFriendsFeedMessagingStore, c4i3, 0);
        Object obj3 = vHa.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = vHa.A00;
    }

    public static final List A03(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : list) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((C61454U9s) obj).A00(), A11), obj);
        }
        Collection A13 = C5NA.A13(A11);
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            List A19 = AbstractC27618Dvy.A19(it);
            C65054Vlt.A16(A19);
            if (((C61454U9s) AbstractC65056Vlv.A0j(A19)).A0K != null) {
                A19 = C58057Sit.A00(A19, 7);
            }
            A0w.add(A19);
        }
        return A0w;
    }

    @NeverInline
    public final C61454U9s A04(String str) {
        C65054Vlt.A13(str);
        List A17 = AbstractC166108Oq.A17(str, this.A08);
        if (A17 != null) {
            return (C61454U9s) AbstractC65056Vlv.A0k(A17);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
    
        if (r3 != null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(UWJ uwj, UZ7 uz7, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        Object A04;
        List list;
        InterfaceC64277VXy interfaceC64277VXy;
        if (c4i3 instanceof C31058GPd) {
            c31058GPd = (C31058GPd) c4i3;
            if (c31058GPd.$t == 0) {
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31058GPd.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    InterfaceC64276VXx interfaceC64276VXx = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A04 = A04(uwj.A02);
                        if (A04 == null) {
                            return uwj;
                        }
                        if (!uz7.A0F) {
                            list = C92368fay.A00;
                            interfaceC64277VXy = this.A06;
                            if (interfaceC64277VXy != null) {
                            }
                            if (interfaceC64276VXx instanceof C62673Un9) {
                            }
                            String str = uwj.A02;
                            C61436U9a c61436U9a = uwj.A00;
                            U8P u8p = uwj.A01;
                            boolean z = uwj.A05;
                            KDC.A1L(str, c61436U9a, u8p, list);
                            UWJ A0Z = AbstractC57878Sfx.A0Z(c61436U9a, u8p, str, list, z ? 1 : 0);
                            A0Z.A03 = r5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return A0Z;
                        }
                        InterfaceC64277VXy interfaceC64277VXy2 = this.A06;
                        if (interfaceC64277VXy2 != null) {
                            GQ8 gq8 = new GQ8(uz7, A04, interfaceC64277VXy2, null, 3);
                            c31058GPd.A01 = uwj;
                            c31058GPd.A02 = null;
                            c31058GPd.A03 = A04;
                            c31058GPd.A04 = null;
                            c31058GPd.A00 = 1;
                            obj = A02(this, c31058GPd, gq8);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        list = uwj.A04;
                        interfaceC64277VXy = this.A06;
                        if (interfaceC64277VXy != null) {
                            GQf gQf = new GQf(A04, interfaceC64277VXy, null, 7);
                            c31058GPd.A01 = uwj;
                            c31058GPd.A02 = null;
                            c31058GPd.A03 = null;
                            c31058GPd.A04 = list;
                            c31058GPd.A05 = null;
                            c31058GPd.A00 = 2;
                            obj = A02(this, c31058GPd, gQf);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC64276VXx = (InterfaceC64276VXx) obj;
                        }
                        if (interfaceC64276VXx instanceof C62673Un9) {
                        }
                        String str2 = uwj.A02;
                        C61436U9a c61436U9a2 = uwj.A00;
                        U8P u8p2 = uwj.A01;
                        boolean z2 = uwj.A05;
                        KDC.A1L(str2, c61436U9a2, u8p2, list);
                        UWJ A0Z2 = AbstractC57878Sfx.A0Z(c61436U9a2, u8p2, str2, list, z2 ? 1 : 0);
                        A0Z2.A03 = r5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return A0Z2;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) c31058GPd.A04;
                        uwj = (UWJ) c31058GPd.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC64276VXx = (InterfaceC64276VXx) obj;
                        String str3 = interfaceC64276VXx instanceof C62673Un9 ? ((C62673Un9) interfaceC64276VXx).A00 : uwj.A03;
                        String str22 = uwj.A02;
                        C61436U9a c61436U9a22 = uwj.A00;
                        U8P u8p22 = uwj.A01;
                        boolean z22 = uwj.A05;
                        KDC.A1L(str22, c61436U9a22, u8p22, list);
                        UWJ A0Z22 = AbstractC57878Sfx.A0Z(c61436U9a22, u8p22, str22, list, z22 ? 1 : 0);
                        A0Z22.A03 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return A0Z22;
                    }
                    A04 = c31058GPd.A03;
                    uwj = (UWJ) c31058GPd.A01;
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                }
            }
        }
        c31058GPd = new C31058GPd(this, c4i3, 0);
        Object obj2 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        InterfaceC64276VXx interfaceC64276VXx2 = null;
        if (i != 0) {
        }
        list = (List) obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0088, code lost:
    
        if (r5.A0D == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x00aa, code lost:
    
        if (r10 == r6) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.GP7) r24).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0124, code lost:
    
        if (r15.A0b == false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00be  */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(UZ7 uz7, C4I3 c4i3, boolean z) {
        GP7 gp7;
        int i;
        long A0F;
        List list;
        List A03;
        AbstractMap A14;
        List list2;
        EnumC60766TsO enumC60766TsO;
        boolean containsKey;
        boolean containsKey2;
        ArrayList arrayList;
        Object A01;
        Object obj;
        Iterator it;
        boolean z2 = z;
        UZ7 uz72 = uz7;
        boolean z3 = c4i3 instanceof GP7;
        if (z3) {
            gp7 = (GP7) c4i3;
            int i2 = gp7.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gp7.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = gp7.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gp7.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    boolean z4 = uz72.A0G;
                    if (!z4) {
                        return C92368fay.A00;
                    }
                    A0F = AbstractC213719y.A0F(this.A0B);
                    InterfaceC64305VZa interfaceC64305VZa = this.A04;
                    long A00 = A0F - uz72.A00();
                    gp7.A02 = uz72;
                    gp7.A0A = z2;
                    gp7.A01 = A0F;
                    gp7.A00 = 1;
                    obj2 = interfaceC64305VZa.EfT(uz72, gp7, A00);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return obj2;
                            }
                            A0F = gp7.A01;
                            z2 = gp7.A0A;
                            obj = gp7.A07;
                            uz72 = (UZ7) gp7.A02;
                            AnonymousClass054.A01(obj2);
                            List A1D = AbstractC65056Vlv.A1D((Iterable) obj2, uz72.A01().A01);
                            ArrayList A0w = AbstractC213719y.A0w(A1D);
                            it = A1D.iterator();
                            while (it.hasNext()) {
                                List A19 = AbstractC27618Dvy.A19(it);
                                HashMap hashMap = this.A07;
                                U9K A002 = ((C61454U9s) AbstractC65056Vlv.A0j(A19)).A00();
                                Object obj3 = hashMap.get(A002);
                                if (obj3 == null) {
                                    obj3 = C0PJ.A0c("msgcard_", AbstractC75001aJw.A00(UWJ.A06.nextLong(), 36));
                                    hashMap.put(A002, obj3);
                                }
                                AbstractC213619x.A1Q(A19, obj3, A0w);
                            }
                            GT1 gt1 = new GT1(obj, this, A0w, uz72, (C4I3) null, 4);
                            gp7.A02 = null;
                            gp7.A03 = null;
                            gp7.A04 = null;
                            gp7.A05 = null;
                            gp7.A06 = null;
                            gp7.A07 = null;
                            gp7.A08 = null;
                            gp7.A0A = z2;
                            gp7.A01 = A0F;
                            gp7.A00 = 4;
                            Object A003 = C1F3.A00(gp7, gt1);
                            return A003 == enumC23891Lj ? A003 : enumC23891Lj;
                        }
                        A0F = gp7.A01;
                        z2 = gp7.A0A;
                        ?? r12 = (List) gp7.A06;
                        A14 = (AbstractMap) gp7.A05;
                        A03 = (List) gp7.A04;
                        list2 = (List) gp7.A03;
                        uz72 = (UZ7) gp7.A02;
                        AnonymousClass054.A01(obj2);
                        arrayList = r12;
                        Map map = (Map) obj2;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : arrayList) {
                            C61454U9s c61454U9s = (C61454U9s) AbstractC65056Vlv.A0j((List) obj4);
                            if (AbstractC61478UAr.A00(c61454U9s.A02) && map.get(A00(c61454U9s)) == null) {
                                EnumC60766TsO enumC60766TsO2 = EnumC60766TsO.A03;
                                A14.put(enumC60766TsO2, C5N9.A0l(AbstractC166128Os.A09(enumC60766TsO2, A14) + 1));
                            } else {
                                A11.add(obj4);
                            }
                        }
                        int size = list2.size();
                        int size2 = A03.size();
                        Map A0I = AbstractC45141MnL.A0I(A14);
                        int size3 = A11.size();
                        C65054Vlt.A17(A0I, 2);
                        U7S u7s = new U7S();
                        u7s.A02 = size;
                        u7s.A01 = size2;
                        u7s.A03 = A0I;
                        u7s.A00 = size3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = u7s;
                        gp7.A02 = uz72;
                        gp7.A03 = null;
                        gp7.A04 = null;
                        gp7.A05 = null;
                        gp7.A06 = null;
                        gp7.A07 = map;
                        gp7.A0A = z2;
                        gp7.A01 = A0F;
                        gp7.A00 = 3;
                        A01 = A01(uz72, this, A11, gp7, A0F, z2);
                        if (A01 != enumC23891Lj) {
                            obj = map;
                            obj2 = A01;
                            List A1D2 = AbstractC65056Vlv.A1D((Iterable) obj2, uz72.A01().A01);
                            ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
                            it = A1D2.iterator();
                            while (it.hasNext()) {
                            }
                            GT1 gt12 = new GT1(obj, this, A0w2, uz72, (C4I3) null, 4);
                            gp7.A02 = null;
                            gp7.A03 = null;
                            gp7.A04 = null;
                            gp7.A05 = null;
                            gp7.A06 = null;
                            gp7.A07 = null;
                            gp7.A08 = null;
                            gp7.A0A = z2;
                            gp7.A01 = A0F;
                            gp7.A00 = 4;
                            Object A0032 = C1F3.A00(gp7, gt12);
                            if (A0032 == enumC23891Lj) {
                            }
                        }
                    }
                    A0F = gp7.A01;
                    z2 = gp7.A0A;
                    uz72 = (UZ7) gp7.A02;
                    AnonymousClass054.A01(obj2);
                }
                list = (List) obj2;
                if (list != null) {
                    return null;
                }
                A03 = A03(list);
                A14 = AnonymousClass001.A14();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : A03) {
                    C61454U9s c61454U9s2 = (C61454U9s) AbstractC65056Vlv.A0j((List) obj5);
                    if (c61454U9s2.A01() == null) {
                        enumC60766TsO = EnumC60766TsO.A06;
                    } else if (!c61454U9s2.A02() || uz72.A07) {
                        UUu uUu = UUu.A00;
                        if (uUu.A00(c61454U9s2) == C0PC.A0C) {
                            switch (uUu.A00(c61454U9s2).intValue()) {
                                case 0:
                                case 1:
                                    Object obj6 = this.A07.get(c61454U9s2.A00());
                                    if (obj6 == null || !this.A0A.contains(obj6)) {
                                        C62003UYb c62003UYb = this.A05;
                                        U9K A004 = c61454U9s2.A00();
                                        synchronized (c62003UYb.A01) {
                                            containsKey = c62003UYb.A02.containsKey(A004.A00());
                                        }
                                        if (!containsKey) {
                                            U9K A005 = c61454U9s2.A00();
                                            synchronized (c62003UYb.A01) {
                                                containsKey2 = c62003UYb.A03.containsKey(A005.A00());
                                            }
                                            if (containsKey2) {
                                                enumC60766TsO = EnumC60766TsO.A07;
                                                break;
                                            } else {
                                                enumC60766TsO = null;
                                                break;
                                            }
                                        }
                                    }
                                    enumC60766TsO = EnumC60766TsO.A04;
                                    break;
                            }
                        }
                        enumC60766TsO = EnumC60766TsO.A05;
                    } else {
                        enumC60766TsO = EnumC60766TsO.A02;
                    }
                    if (enumC60766TsO != null) {
                        A14.put(enumC60766TsO, C5N9.A0l(AbstractC166128Os.A09(enumC60766TsO, A14) + 1));
                    } else {
                        A112.add(obj5);
                    }
                }
                ArrayList A0w3 = AbstractC213719y.A0w(A112);
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    A0w3.add(AbstractC65056Vlv.A0j(AbstractC27618Dvy.A19(it2)));
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj7 : A0w3) {
                    if (AbstractC61478UAr.A00(((C61454U9s) obj7).A02)) {
                        A113.add(obj7);
                    }
                }
                gp7.A02 = uz72;
                gp7.A03 = list;
                gp7.A04 = A03;
                gp7.A05 = A14;
                gp7.A06 = A112;
                gp7.A0A = z2;
                gp7.A01 = A0F;
                gp7.A00 = 2;
                Object A006 = C1F3.A00(gp7, new GT5(A113, this, (C4I3) null, 40));
                if (A006 != enumC23891Lj) {
                    list2 = list;
                    obj2 = A006;
                    arrayList = A112;
                    Map map2 = (Map) obj2;
                    ArrayList A114 = AnonymousClass001.A11();
                    while (r15.hasNext()) {
                    }
                    int size4 = list2.size();
                    int size22 = A03.size();
                    Map A0I2 = AbstractC45141MnL.A0I(A14);
                    int size32 = A114.size();
                    C65054Vlt.A17(A0I2, 2);
                    U7S u7s2 = new U7S();
                    u7s2.A02 = size4;
                    u7s2.A01 = size22;
                    u7s2.A03 = A0I2;
                    u7s2.A00 = size32;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = u7s2;
                    gp7.A02 = uz72;
                    gp7.A03 = null;
                    gp7.A04 = null;
                    gp7.A05 = null;
                    gp7.A06 = null;
                    gp7.A07 = map2;
                    gp7.A0A = z2;
                    gp7.A01 = A0F;
                    gp7.A00 = 3;
                    A01 = A01(uz72, this, A114, gp7, A0F, z2);
                    if (A01 != enumC23891Lj) {
                    }
                }
            }
        }
        gp7 = new GP7(this, c4i3, 0);
        Object obj22 = gp7.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gp7.A00;
        if (i != 0) {
        }
        list = (List) obj22;
        if (list != null) {
        }
    }
}
