package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import redex.C$StoreFenceHelper;

/* renamed from: X.8yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182798yg {
    public long A00;
    public long A03;
    public long A07;
    public List A09;
    public boolean A0A;
    public boolean A0B;
    public final C182788yf A0C;
    public final Long A0D;
    public final C0T4 A0K;
    public static final C182808yh A0M = new C182808yh();
    public static final java.util.Set A0O = AbstractC57732wO.A0S(new EnumC54452px[]{EnumC54452px.A08, EnumC54452px.A02, EnumC54452px.A06});
    public static final char[] A0N = {'.', ',', PublicSuffixDatabase.EXCEPTION_MARKER, '?', ';', ':', ')', ']', '\"', '\''};
    public long A08 = -1;
    public final LinkedHashMap A0E = new LinkedHashMap();
    public final LinkedHashSet A0I = new LinkedHashSet();
    public final LinkedHashSet A0L = new LinkedHashSet();
    public final LinkedHashSet A0H = new LinkedHashSet();
    public final LinkedHashMap A0G = new LinkedHashMap();
    public final LinkedHashMap A0F = new LinkedHashMap();
    public long A06 = Long.MAX_VALUE;
    public long A04 = Long.MAX_VALUE;
    public long A02 = Long.MIN_VALUE;
    public long A05 = Long.MAX_VALUE;
    public long A01 = Long.MIN_VALUE;
    public final java.util.Set A0J = new LinkedHashSet();

    public C182798yg(C182788yf c182788yf, Function0 function0) {
        this.A0C = c182788yf;
        this.A0K = new C0SE(function0);
        this.A0D = c182788yf.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r8.A07 > 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(C182798yg c182798yg) {
        long j = c182798yg.A08;
        boolean z = j >= 0;
        Long l = c182798yg.A0D;
        return !z ? l != null ? l.longValue() : Math.max(j, c182798yg.A07) : l == null ? c182798yg.A06 : Math.min(l.longValue(), c182798yg.A06);
    }

    public static final B62 A01(C182798yg c182798yg, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Boolean valueOf = Boolean.valueOf(interfaceC57532Sa7.EO6());
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 == null) {
            Cm6 = interfaceC57532Sa7.getId();
        }
        boolean z = false;
        List asList = Arrays.asList(valueOf, Cm6, interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A03 : null, C182808yh.A00(interfaceC57532Sa7));
        boolean z2 = interfaceC57532Sa7 instanceof C115155na;
        List<Photo> list = z2 ? ((C115155na) interfaceC57532Sa7).A00 : C92368fay.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Photo photo : list) {
            A0w.add(Arrays.asList(photo.A0D, photo.A0I, photo.A0M, Boolean.valueOf(photo.A0P), photo.A0G, Boolean.valueOf(photo.A0N)));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, asList);
        LinkedHashMap linkedHashMap = c182798yg.A0F;
        String id = interfaceC57532Sa7.getId();
        B62 b62 = (B62) linkedHashMap.get(id);
        if (b62 == null || !C65054Vlt.areEqual(b62.A00, A0z)) {
            b62 = new B62();
            b62.A00 = A0z;
            List A03 = C182808yh.A03(interfaceC57532Sa7);
            b62.A03 = A03;
            ArrayList A0w2 = AbstractC213719y.A0w(A03);
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String id2 = interfaceC57532Sa7.getId();
                byte[] A1Z = AbstractC166128Os.A1Z(A0p);
                C65054Vlt.A0r(A1Z);
                A0w2.add(C0PJ.A0q(id2, "\nlink\n", AbstractC57732wO.A0E(new C71856Ypo(11), A1Z)));
            }
            b62.A02 = A0w2;
            Iterable A1M = interfaceC57532Sa7.EO6() ? AbstractC65056Vlv.A1M(z2 ? ((C115155na) interfaceC57532Sa7).A00 : C92368fay.A00) : C182808yh.A04(interfaceC57532Sa7);
            HashSet A15 = AnonymousClass001.A15();
            Iterator it2 = A1M.iterator();
            while (it2.hasNext()) {
                A15.add(C182808yh.A01(interfaceC57532Sa7, (AnonymousClass219) it2.next()));
            }
            b62.A04 = A15;
            List<AnonymousClass219> A04 = C182808yh.A04(interfaceC57532Sa7);
            ArrayList A0w3 = AbstractC213719y.A0w(A04);
            for (AnonymousClass219 anonymousClass219 : A04) {
                String A01 = C182808yh.A01(interfaceC57532Sa7, anonymousClass219);
                String id3 = interfaceC57532Sa7.getId();
                String str = ((Photo) anonymousClass219.A01).A0I;
                if (AbstractC166108Oq.A1Z(str, 0, "/data")) {
                    str = C0PJ.A0c("file://", str);
                }
                C65054Vlt.A17(A01, 0);
                C65054Vlt.A17(id3, 1);
                B51 b51 = new B51();
                b51.A00 = A01;
                b51.A01 = id3;
                b51.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w3.add(b51);
            }
            b62.A01 = A0w3;
            List list2 = z2 ? ((C115155na) interfaceC57532Sa7).A00 : C92368fay.A00;
            if (!(list2 instanceof Collection) || !AbstractC213519w.A1a(list2)) {
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Photo photo2 = (Photo) it3.next();
                    if (!photo2.A0P && !"video/mp4".equals(photo2.A0G) && !photo2.A0N && !C182808yh.A05(photo2)) {
                        z = true;
                        break;
                    }
                }
            }
            b62.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(id, b62);
            if (linkedHashMap.size() > 512) {
                AbstractC166128Os.A1I(linkedHashMap);
                return b62;
            }
        }
        return b62;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x014c, code lost:
    
        if (r0.A06 != true) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C182798yg c182798yg, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        boolean z2;
        if (interfaceC57532Sa7.EO6()) {
            return;
        }
        LinkedHashMap linkedHashMap = c182798yg.A0E;
        String id = interfaceC57532Sa7.getId();
        if (linkedHashMap.containsKey(id) || !A0M.A06(interfaceC57532Sa7)) {
            return;
        }
        LinkedHashMap linkedHashMap2 = c182798yg.A0G;
        if (linkedHashMap2.containsKey(id) && A09(c182798yg, interfaceC57532Sa7)) {
            return;
        }
        if (linkedHashMap.size() >= 200) {
            Iterator it = C5NA.A13(linkedHashMap).iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                long Dhy = ((InterfaceC57532Sa7) next).Dhy();
                do {
                    Object next2 = it.next();
                    long Dhy2 = ((InterfaceC57532Sa7) next2).Dhy();
                    if (Dhy > Dhy2) {
                        next = next2;
                        Dhy = Dhy2;
                    }
                } while (it.hasNext());
            }
            C65054Vlt.A0t(next);
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) next;
            long Dhy3 = interfaceC57532Sa7.Dhy();
            long Dhy4 = interfaceC57532Sa72.Dhy();
            if (Dhy3 < Dhy4) {
                if (A09(c182798yg, interfaceC57532Sa7)) {
                    return;
                }
                c182798yg.A0C.A04(id, Dhy3);
                return;
            } else {
                String id2 = interfaceC57532Sa72.getId();
                linkedHashMap.remove(id2);
                C182788yf c182788yf = c182798yg.A0C;
                c182788yf.A04.remove(id2);
                if (!interfaceC57532Sa72.EO6() && !A09(c182798yg, interfaceC57532Sa72)) {
                    c182788yf.A04(id2, Dhy4);
                }
            }
        }
        C182788yf c182788yf2 = c182798yg.A0C;
        c182788yf2.A03.remove(id);
        linkedHashMap.put(id, interfaceC57532Sa7);
        long Dhy5 = interfaceC57532Sa7.Dhy();
        C65054Vlt.A17(id, 0);
        LinkedHashMap linkedHashMap3 = c182788yf2.A04;
        Long valueOf = Long.valueOf(Dhy5);
        linkedHashMap3.put(id, valueOf);
        if (linkedHashMap3.size() > 200) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap3);
            if (!A17.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next3 = A17.next();
            if (A17.hasNext()) {
                long A0H = C5NB.A0H((Map.Entry) next3);
                do {
                    Object next4 = A17.next();
                    long A0H2 = C5NB.A0H((Map.Entry) next4);
                    if (A0H > A0H2) {
                        next3 = next4;
                        A0H = A0H2;
                    }
                } while (A17.hasNext());
            }
            Map.Entry entry = (Map.Entry) next3;
            linkedHashMap3.remove(entry.getKey());
            if (!c182788yf2.A0B.contains(entry.getKey())) {
                Object key = entry.getKey();
                C65054Vlt.A13(key);
                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) linkedHashMap.get(key);
                if (interfaceC57532Sa73 != null) {
                    z = A09(c182798yg, interfaceC57532Sa73);
                } else {
                    B62 b62 = (B62) c182798yg.A0F.get(key);
                    z = false;
                    if (b62 != null) {
                        z2 = true;
                    }
                }
                z2 = z;
                if (!AbstractC213619x.A1a(z2)) {
                    c182788yf2.A04(AnonymousClass001.A0r(entry), C5NB.A0H(entry));
                }
            }
        }
        linkedHashMap2.put(id, valueOf);
        if (linkedHashMap2.size() > 512) {
            AbstractC166128Os.A1I(linkedHashMap2);
        }
    }

    public static final void A03(C182798yg c182798yg, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C182788yf c182788yf = c182798yg.A0C;
        LinkedHashSet linkedHashSet = c182798yg.A0I;
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 == null) {
            Cm6 = interfaceC57532Sa7.getId();
        }
        if (C182788yf.A01(Cm6, linkedHashSet)) {
            C182788yf.A01(interfaceC57532Sa7.getId(), c182788yf.A0D);
            A02(c182798yg, interfaceC57532Sa7);
        }
    }

    public static final void A04(C182798yg c182798yg, InterfaceC57532Sa7 interfaceC57532Sa7) {
        LinkedHashSet linkedHashSet = c182798yg.A0C.A0D;
        String id = interfaceC57532Sa7.getId();
        linkedHashSet.remove(id);
        c182798yg.A0H.add(id);
        A02(c182798yg, interfaceC57532Sa7);
        if (c182798yg.A0E.containsKey(id)) {
            return;
        }
        LinkedHashSet linkedHashSet2 = c182798yg.A0L;
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 == null) {
            Cm6 = interfaceC57532Sa7.getId();
        }
        C182788yf.A01(Cm6, linkedHashSet2);
    }

    public static final void A05(C182798yg c182798yg, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (!A0O.contains(interfaceC57532Sa7.DMT()) || interfaceC57532Sa7.CNH() == null) {
            return;
        }
        LinkedHashSet linkedHashSet = c182798yg.A0I;
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 == null) {
            Cm6 = interfaceC57532Sa7.getId();
        }
        if (linkedHashSet.remove(Cm6) || c182798yg.A0C.A0D.contains(interfaceC57532Sa7.getId())) {
            A04(c182798yg, interfaceC57532Sa7);
        }
    }

    public static final void A06(C182798yg c182798yg, String str, LinkedHashSet linkedHashSet, java.util.Set set) {
        String A0c = C0PJ.A0c(str, "\n");
        if ((linkedHashSet instanceof Collection) && linkedHashSet.isEmpty()) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            if (A0p.startsWith(A0c) && !set.contains(A0p)) {
                AbstractC65058Vlx.A1f(linkedHashSet, new C23959Brj(A0c, 8));
                c182798yg.A0J.add(str);
                AbstractC65058Vlx.A1f(c182798yg.A0C.A0A, new C23959Brj(str, 9));
                return;
            }
        }
    }

    public static final void A07(C182798yg c182798yg, List list) {
        Long l;
        long longValue;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
            if (!interfaceC57532Sa7.EO6() && interfaceC57532Sa7.Dhy() > A00(c182798yg)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A02(c182798yg, (InterfaceC57532Sa7) it.next());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj2;
            if (!interfaceC57532Sa72.EO6() && !(interfaceC57532Sa72 instanceof C137446uo) && !(interfaceC57532Sa72 instanceof C137436un) && !(interfaceC57532Sa72 instanceof C136956tq) && !interfaceC57532Sa72.EG9(C113455k8.A00)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList2) {
            InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) obj3;
            if ((interfaceC57532Sa73 instanceof C136126sP) && ((C136126sP) interfaceC57532Sa73).A02) {
                arrayList3.add(obj3);
            }
        }
        Iterator it2 = arrayList3.iterator();
        Long l2 = null;
        if (it2.hasNext()) {
            l2 = Long.valueOf(AbstractC166108Oq.A0d(it2).Dhy());
            while (it2.hasNext()) {
                Long valueOf = Long.valueOf(AbstractC166108Oq.A0d(it2).Dhy());
                if (l2.compareTo(valueOf) > 0) {
                    l2 = valueOf;
                }
            }
        }
        long j = Long.MAX_VALUE;
        c182798yg.A05 = l2 != null ? l2.longValue() : Long.MAX_VALUE;
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            Long valueOf2 = Long.valueOf(((InterfaceC57532Sa7) it3.next()).Dhy());
            while (it3.hasNext()) {
                Long valueOf3 = Long.valueOf(((InterfaceC57532Sa7) it3.next()).Dhy());
                if (valueOf2.compareTo(valueOf3) > 0) {
                    valueOf2 = valueOf3;
                }
            }
            j = valueOf2.longValue();
        }
        c182798yg.A04 = j;
        Iterator it4 = arrayList2.iterator();
        if (it4.hasNext()) {
            Long valueOf4 = Long.valueOf(((InterfaceC57532Sa7) it4.next()).Dhy());
            loop6: while (true) {
                l = valueOf4;
                while (it4.hasNext()) {
                    valueOf4 = Long.valueOf(((InterfaceC57532Sa7) it4.next()).Dhy());
                    if (l.compareTo(valueOf4) < 0) {
                        break;
                    }
                }
            }
            longValue = l.longValue();
        } else {
            longValue = Long.MIN_VALUE;
        }
        c182798yg.A02 = longValue;
        c182798yg.A01 = A00(c182798yg);
    }

    public static final void A08(C182798yg c182798yg, List list) {
        long longValue;
        if (c182798yg.A0B) {
            return;
        }
        long j = c182798yg.A03;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C137446uo) && !(obj instanceof C137436un)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Long valueOf = Long.valueOf(((InterfaceC57532Sa7) it.next()).Dhy());
            while (it.hasNext()) {
                Long valueOf2 = Long.valueOf(((InterfaceC57532Sa7) it.next()).Dhy());
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
            longValue = valueOf.longValue();
        } else {
            longValue = 0;
        }
        c182798yg.A03 = Math.max(j, longValue);
    }

    public static final boolean A09(C182798yg c182798yg, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        B62 A01 = A01(c182798yg, interfaceC57532Sa7);
        if (!A01.A06) {
            if (!A01.A05) {
                java.util.Set set = A01.A04;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (!c182798yg.A0C.A0C.contains(it.next())) {
                            break;
                        }
                    }
                }
                List list = A01.A02;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (!c182798yg.A0C.A09.contains(it2.next())) {
                        }
                    }
                }
            }
            z = false;
            A01.A06 = z;
            return z;
        }
        z = true;
        A01.A06 = z;
        return z;
    }

    public final void A0A(long j) {
        this.A0B = true;
        long max = Math.max(this.A07, j);
        this.A07 = max;
        if (this.A06 != Long.MAX_VALUE || max <= 0) {
            return;
        }
        this.A06 = Math.max(this.A08, max);
    }

    public final void A0B(List list, long j) {
        List<InterfaceC57532Sa7> A1A;
        C65054Vlt.A17(list, 0);
        A08(this, list);
        ArrayList<InterfaceC57532Sa7> arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
            if (interfaceC57532Sa7.EO6() && interfaceC57532Sa7.Dhy() >= j) {
                arrayList.add(obj);
            }
        }
        for (InterfaceC57532Sa7 interfaceC57532Sa72 : arrayList) {
            EnumC54452px DMT = interfaceC57532Sa72.DMT();
            if (DMT == EnumC54452px.A07) {
                A03(this, interfaceC57532Sa72);
            } else if (A0O.contains(DMT) && interfaceC57532Sa72.CNH() != null && ((Boolean) this.A0K.getValue()).booleanValue()) {
                A02(this, interfaceC57532Sa72);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((InterfaceC57532Sa7) obj2).EO6()) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            A05(this, (InterfaceC57532Sa7) it.next());
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) obj3;
            boolean EO6 = interfaceC57532Sa73.EO6();
            if (!EO6 && this.A0A) {
                long Dhy = interfaceC57532Sa73.Dhy();
                if (Dhy >= j && Dhy > this.A00) {
                    arrayList3.add(obj3);
                }
            }
            if (!this.A0C.A04.containsKey(interfaceC57532Sa73.getId())) {
                if (EO6) {
                    LinkedHashSet linkedHashSet = this.A0L;
                    String Cm6 = interfaceC57532Sa73.Cm6();
                    if (Cm6 == null) {
                        Cm6 = interfaceC57532Sa73.getId();
                    }
                    if (linkedHashSet.contains(Cm6)) {
                    }
                }
            }
            arrayList3.add(obj3);
        }
        C71876YqG c71876YqG = new C71876YqG(5);
        if (!(arrayList3 instanceof Collection)) {
            A1A = AbstractC65056Vlv.A1A(arrayList3);
            AbstractC92378fb8.A24(A1A, c71876YqG);
        } else if (arrayList3.size() <= 1) {
            A1A = AbstractC65056Vlv.A19(arrayList3);
        } else {
            Object[] array = arrayList3.toArray(new Object[0]);
            AbstractC65055Vlu.A0j(array, c71876YqG);
            A1A = Arrays.asList(array);
        }
        for (InterfaceC57532Sa7 interfaceC57532Sa74 : A1A) {
            if (interfaceC57532Sa74.EO6() || this.A0C.A04.containsKey(interfaceC57532Sa74.getId()) || !this.A0B || interfaceC57532Sa74.Dhy() > A00(this)) {
                A02(this, interfaceC57532Sa74);
            }
        }
    }
}
