package X;

import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49871OsM implements InterfaceC163338Cp {
    public final String A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function1 A04;
    public final boolean A05;

    public /* synthetic */ C49871OsM(String str, int i, boolean z) {
        C58102Sjc c58102Sjc = new C58102Sjc(str, 38);
        C58572Srt c58572Srt = new C58572Srt(str, 72);
        C58102Sjc c58102Sjc2 = new C58102Sjc(str, 39);
        GUE gue = GUE.A00;
        z = (i & 32) != 0 ? false : z;
        this.A00 = str;
        this.A03 = c58102Sjc;
        this.A04 = c58572Srt;
        this.A02 = c58102Sjc2;
        this.A01 = gue;
        this.A05 = z;
    }

    private final java.util.Set A00(List list, java.util.Map map) {
        java.util.Set A00 = C48900OXl.A00(list);
        if (!map.isEmpty()) {
            HashSet A12 = AbstractC65056Vlv.A12(map.values());
            OXD oxd = OXD.A00;
            String str = this.A00;
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                AbstractC45136MnF.A1Q(A12, A15, it);
            }
            long A0F = AbstractC213719y.A0F(this.A01);
            synchronized (oxd) {
                C65054Vlt.A13(str);
                OH4 A0f = AbstractC45134MnD.A0f(str);
                if (A0f != null) {
                    Iterator it2 = A15.iterator();
                    while (it2.hasNext()) {
                        A0f.A04.remove(AnonymousClass001.A0p(it2));
                    }
                    HashSet hashSet = A0f.A01;
                    Iterator it3 = AbstractC59482zW.A02(A15, hashSet).iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        LinkedHashMap linkedHashMap = A0f.A04;
                        linkedHashMap.remove(A0p);
                        AbstractC213519w.A1V(A0p, linkedHashMap, A0F);
                    }
                    while (true) {
                        LinkedHashMap linkedHashMap2 = A0f.A04;
                        if (linkedHashMap2.size() <= 64) {
                            break;
                        }
                        AbstractC166128Os.A1I(linkedHashMap2);
                    }
                    hashSet.clear();
                    hashSet.addAll(A15);
                }
            }
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x0136, code lost:
    
        if (X.AbstractC116275ps.A0B(r7) == false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    @Override // X.InterfaceC163338Cp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        Object obj;
        String A04;
        Long DKx;
        BotResponseMetadata botResponseMetadata;
        Object obj2;
        Object obj3;
        ImmutableList immutableList2 = immutableList;
        C65054Vlt.A14(immutableList2);
        C65054Vlt.A13(immutableList2);
        if (this.A05) {
            C34861qu A0E = AbstractC34831qr.A0E(KD9.A0v(553), AbstractC34831qr.A0M(KD9.A0v(552), new C3C9(immutableList2, 1)));
            HashSet A15 = AnonymousClass001.A15();
            AbstractC34831qr.A0O(A15, A0E);
            if (!A15.isEmpty()) {
                A15.size();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    C5NC.A1N(A15, A11, it);
                }
                return ImmutableList.copyOf((Collection) A11);
            }
        } else {
            java.util.Map map = (java.util.Map) this.A03.invoke();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (AbstractC116275ps.A09((InterfaceC57532Sa7) next)) {
                    break;
                }
                A112.add(next);
            }
            if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    if (it3.next() instanceof C53598Qgk) {
                        java.util.Set A00 = A00(A112, map);
                        InterfaceC57532Sa7 A02 = C48900OXl.A00.A02(A112, map);
                        C64110VRm c64110VRm = new C64110VRm(this, AbstractC213719y.A0F(this.A01), 27);
                        HashSet A152 = AnonymousClass001.A15();
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it4);
                            if (A0d instanceof C53598Qgk) {
                                boolean A01 = C48900OXl.A01(A0d);
                                if (A01 && (A04 = AbstractC116275ps.A04(A0d)) != null) {
                                    OXD oxd = OXD.A00;
                                    String str = this.A00;
                                    synchronized (oxd) {
                                        C65054Vlt.A13(str);
                                        OH4 A0f = AbstractC45134MnD.A0f(str);
                                        if (A0f != null) {
                                            OXD.A00(A04, A0f.A07, 64);
                                            String A0h = AnonymousClass001.A0h(A04, A0f.A00);
                                            if (A0h != null && !A0f.A0A.contains(A0h)) {
                                                A0f.A09.remove(A04);
                                            }
                                        }
                                    }
                                }
                                boolean z2 = (A02 == null || A0d == A02) ? false : true;
                                if (!A01 && !z2) {
                                    boolean A1W = AbstractC166118Or.A1W(map, A00);
                                    Object A042 = AbstractC116275ps.A04(A0d);
                                    if (A042 != null && (obj = map.get(A042)) != null && (C48900OXl.A01(A0d) || A00.contains(obj) || AbstractC213719y.A1W(obj, c64110VRm))) {
                                    }
                                }
                                A152.add(A0d);
                            }
                        }
                        if (!A152.isEmpty()) {
                            A152.size();
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator<E> it5 = immutableList2.iterator();
                            while (it5.hasNext()) {
                                C5NC.A1N(A152, A113, it5);
                            }
                            immutableList2 = ImmutableList.copyOf((Collection) A113);
                        }
                        if (!map.isEmpty()) {
                            java.util.Set set = (java.util.Set) this.A02.invoke();
                            if (!set.isEmpty()) {
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    if (!set.contains(A1B.getKey())) {
                                        AnonymousClass002.A0r(A114, A1B);
                                    }
                                }
                                map = A114;
                            }
                            if (!map.isEmpty()) {
                                HashMap A14 = AnonymousClass001.A14();
                                Iterator<E> it6 = immutableList2.iterator();
                                int i = 0;
                                while (true) {
                                    if (it6.hasNext()) {
                                        Object next2 = it6.next();
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            break;
                                        }
                                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next2;
                                        if (interfaceC57532Sa7.EO6() && (obj3 = map.get(interfaceC57532Sa7.Cm6())) != null && !A14.containsKey(obj3)) {
                                            AnonymousClass001.A1I(obj3, A14, i);
                                        }
                                        i = i2;
                                    } else if (!A14.isEmpty()) {
                                        HashSet hashSet = new HashSet(map.keySet());
                                        hashSet.addAll(map.values());
                                        HashMap A142 = AnonymousClass001.A14();
                                        Iterator<E> it7 = immutableList2.iterator();
                                        while (it7.hasNext()) {
                                            InterfaceC57532Sa7 A0d2 = AbstractC166108Oq.A0d(it7);
                                            String Cm6 = A0d2.Cm6();
                                            if (A0d2.EO6() && Cm6 != null) {
                                                String id = A0d2.getId();
                                                A142.put(id, Cm6);
                                                if (hashSet.contains(Cm6)) {
                                                    OXD.A00.A07(this.A00, id, Cm6);
                                                }
                                            }
                                        }
                                        java.util.Map A03 = OXD.A00.A03(this.A00);
                                        HashMap A143 = AnonymousClass001.A14();
                                        Iterator<E> it8 = immutableList2.iterator();
                                        int i3 = 0;
                                        while (true) {
                                            if (it8.hasNext()) {
                                                Object next3 = it8.next();
                                                int i4 = i3 + 1;
                                                if (i3 < 0) {
                                                    break;
                                                }
                                                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) next3;
                                                if ((interfaceC57532Sa72 instanceof AbstractC51798Plt) && (botResponseMetadata = (BotResponseMetadata) ((AbstractC51798Plt) interfaceC57532Sa72).CZl(C113195ji.A00)) != null) {
                                                    String str2 = botResponseMetadata.A0C;
                                                    String str3 = botResponseMetadata.A0D;
                                                    if (str3 != null || (str3 = AnonymousClass001.A0h(str2, A142)) != null || (str3 = AnonymousClass001.A0i(str2, A03)) != null) {
                                                        if (A14.containsKey(str3)) {
                                                            obj2 = str3;
                                                        } else {
                                                            obj2 = map.get(str3);
                                                            if (obj2 != null) {
                                                                if (!A14.containsKey(obj2)) {
                                                                }
                                                            }
                                                        }
                                                        List list = (List) C5NC.A0a(obj2, A143);
                                                        C65054Vlt.A14(interfaceC57532Sa72);
                                                        C48119NyH c48119NyH = new C48119NyH();
                                                        c48119NyH.A00 = i3;
                                                        c48119NyH.A01 = interfaceC57532Sa72;
                                                        c48119NyH.A02 = str3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        list.add(c48119NyH);
                                                    }
                                                }
                                                i3 = i4;
                                            } else {
                                                java.util.Set entrySet = A14.entrySet();
                                                ArrayList A0w = AbstractC166118Or.A0w(entrySet);
                                                for (Object obj4 : entrySet) {
                                                    Map.Entry entry = (Map.Entry) obj4;
                                                    C65054Vlt.A16(entry);
                                                    Object key = entry.getKey();
                                                    C65054Vlt.A0r(key);
                                                    Object value = entry.getValue();
                                                    C65054Vlt.A0r(value);
                                                    Number number = (Number) value;
                                                    List A17 = AbstractC166108Oq.A17(key, A143);
                                                    if (A17 == null) {
                                                        A17 = C92368fay.A00;
                                                    }
                                                    if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                                                        Iterator it9 = A17.iterator();
                                                        while (it9.hasNext()) {
                                                            if (((C48119NyH) it9.next()).A00 > number.intValue()) {
                                                                A0w.add(obj4);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    A17.size();
                                                }
                                                if (!A0w.isEmpty()) {
                                                    HashSet A153 = AnonymousClass001.A15();
                                                    Iterator it10 = A0w.iterator();
                                                    while (it10.hasNext()) {
                                                        Map.Entry A1B2 = AnonymousClass001.A1B(it10);
                                                        C65054Vlt.A16(A1B2);
                                                        Object key2 = A1B2.getKey();
                                                        C65054Vlt.A0r(key2);
                                                        List A172 = AbstractC166108Oq.A17(key2, A143);
                                                        if (A172 != null) {
                                                            Iterator it11 = A172.iterator();
                                                            while (it11.hasNext()) {
                                                                AnonymousClass001.A1M(A153, ((C48119NyH) it11.next()).A00);
                                                            }
                                                        }
                                                    }
                                                    HashMap A144 = AnonymousClass001.A14();
                                                    HashMap A145 = AnonymousClass001.A14();
                                                    Iterator it12 = C45302Mq6.A00(A0w, 54).iterator();
                                                    loop10: while (true) {
                                                        if (!it12.hasNext()) {
                                                            ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList2.size());
                                                            Iterator<E> it13 = immutableList2.iterator();
                                                            int i5 = 0;
                                                            while (it13.hasNext()) {
                                                                Object next4 = it13.next();
                                                                int i6 = i5 + 1;
                                                                if (i5 >= 0) {
                                                                    List A173 = AbstractC166108Oq.A17(Integer.valueOf(i5), A144);
                                                                    if (A173 != null) {
                                                                        Iterator<T> it14 = new C44122Oc(A173).iterator();
                                                                        while (it14.hasNext()) {
                                                                            builderWithExpectedSize.addAll((Iterable) it14.next());
                                                                        }
                                                                    }
                                                                    if (!A153.contains(Integer.valueOf(i5))) {
                                                                        builderWithExpectedSize.add(next4);
                                                                    }
                                                                    i5 = i6;
                                                                }
                                                            }
                                                            return AbstractC61853Ay.A00(builderWithExpectedSize);
                                                        }
                                                        Map.Entry A1B3 = AnonymousClass001.A1B(it12);
                                                        C65054Vlt.A16(A1B3);
                                                        Object key3 = A1B3.getKey();
                                                        C65054Vlt.A0r(key3);
                                                        String str4 = (String) key3;
                                                        Object value2 = A1B3.getValue();
                                                        C65054Vlt.A0r(value2);
                                                        int A002 = AnonymousClass001.A00(value2);
                                                        E e = immutableList2.get(A002);
                                                        C65054Vlt.A0r(e);
                                                        InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) e;
                                                        long A09 = AbstractC213819z.A09(interfaceC57532Sa73.DKx());
                                                        for (int i7 = A002 - 1; -1 < i7; i7--) {
                                                            if (!A153.contains(Integer.valueOf(i7))) {
                                                                E e2 = immutableList2.get(i7);
                                                                C65054Vlt.A0r(e2);
                                                                InterfaceC57532Sa7 interfaceC57532Sa74 = (InterfaceC57532Sa7) e2;
                                                                if (interfaceC57532Sa74.D1p() != interfaceC57532Sa73.D1p()) {
                                                                    break;
                                                                }
                                                                Long DKx2 = interfaceC57532Sa74.DKx();
                                                                if (DKx2 != null) {
                                                                    A09 = Math.max(A09, DKx2.longValue());
                                                                }
                                                                A002 = i7;
                                                            }
                                                        }
                                                        Integer valueOf = Integer.valueOf(A002);
                                                        Number A0o = C5N9.A0o(valueOf, A145);
                                                        if (A0o != null) {
                                                            A09 = Math.max(A09, A0o.longValue());
                                                        }
                                                        List A174 = AbstractC166108Oq.A17(str4, A143);
                                                        if (A174 == null) {
                                                            A174 = C92368fay.A00;
                                                        }
                                                        List A1G = AbstractC65056Vlv.A1G(A174, new P6E(new P6F(str4, (List) this.A04.invoke(str4)), 16));
                                                        ArrayList A0w2 = AbstractC213719y.A0w(A1G);
                                                        int i8 = 0;
                                                        for (Object obj5 : A1G) {
                                                            int i9 = i8 + 1;
                                                            if (i8 < 0) {
                                                                break loop10;
                                                            }
                                                            InterfaceC57532Sa7 interfaceC57532Sa75 = ((C48119NyH) obj5).A01;
                                                            long D1p = interfaceC57532Sa73.D1p();
                                                            long j = i8 + A09 + 1;
                                                            if (interfaceC57532Sa75.D1p() != D1p || (DKx = interfaceC57532Sa75.DKx()) == null || DKx.longValue() != j) {
                                                                AbstractC51797Pls A022 = ((AbstractC51798Plt) interfaceC57532Sa75).A02();
                                                                A022.A01 = D1p;
                                                                A022.A07 = Long.valueOf(j);
                                                                A022.A01(C49851Ory.A00, C49860OsB.A00);
                                                                interfaceC57532Sa75 = A022.A00();
                                                            }
                                                            A0w2.add(interfaceC57532Sa75);
                                                            i8 = i9;
                                                        }
                                                        AbstractC213519w.A1V(valueOf, A145, A09 + A174.size());
                                                        ((List) C5NC.A0a(valueOf, A144)).add(new YTW(A0w2));
                                                        A174.size();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
            }
            A00(A112, map);
            if (!map.isEmpty()) {
            }
        }
        return immutableList2;
    }
}
