package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC47867NuB;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C106585Su;
import X.C1FN;
import X.C1IJ;
import X.C22331En;
import X.C22471Fd;
import X.C46812Nal;
import X.C46813Nam;
import X.C46814Nan;
import X.C47839Ntj;
import X.C48107Ny5;
import X.C48202Nzd;
import X.C4I3;
import X.C50436P6a;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC47455NnK;
import X.InterfaceC27704DxS;
import X.OGC;
import X.OGk;
import X.OIh;
import X.P6U;
import X.P6Z;
import X.PCX;
import X.PFn;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ArchiveDetailStore {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public ArchiveDetailNetworkGate A04;
    public HashMap A05;
    public LinkedHashMap A06;
    public Map A07;
    public Set A08;
    public Set A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function3 A0H;
    public InterfaceC27704DxS A0I;
    public boolean A0J;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r1 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005f, code lost:
    
        if (r4 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final OIh A00(Long l, String str, Set set) {
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        List list;
        List list2;
        Object obj;
        MsgrQuicksnapMedia msgrQuicksnapMedia2;
        OGC ogc = (OGC) this.A06.get(str);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC47455NnK enumC47455NnK = (EnumC47455NnK) it.next();
            OGk A01 = A01(enumC47455NnK, ogc);
            boolean z = true;
            if (enumC47455NnK == EnumC47455NnK.A03 && (ogc == null || (msgrQuicksnapMedia2 = (MsgrQuicksnapMedia) ogc.A02.A05) == null || !msgrQuicksnapMedia2.A0C)) {
                z = false;
            }
            if (!this.A09.contains(str)) {
                if (A01 == null) {
                    obj = new C47839Ntj(AbstractC213719y.A0s(" unavailable for ", str, AnonymousClass001.A0v(enumC47455NnK, "Archive ")));
                } else {
                    if (A06(A01, l) && z) {
                    }
                    obj = A01.A06;
                }
            }
            A11.put(enumC47455NnK, obj);
        }
        MsgrQuicksnapArchive msgrQuicksnapArchive = null;
        if (ogc != null) {
            msgrQuicksnapMedia = (MsgrQuicksnapMedia) A02(ogc.A02, l);
            list = (List) A02(ogc.A01, l);
            list2 = (List) A02(ogc.A03, l);
            msgrQuicksnapArchive = ogc.A00;
        } else {
            msgrQuicksnapMedia = null;
            list = null;
            list2 = null;
        }
        return new OIh(msgrQuicksnapArchive, msgrQuicksnapMedia, str, list, list2, A11);
    }

    public static final OGk A01(EnumC47455NnK enumC47455NnK, OGC ogc) {
        int ordinal = enumC47455NnK.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                if (ogc != null) {
                    return ogc.A03;
                }
            } else if (ogc != null) {
                return ogc.A01;
            }
        } else if (ogc != null) {
            return ogc.A02;
        }
        return null;
    }

    private final Object A02(OGk oGk, Long l) {
        Object obj = oGk.A05;
        if (oGk.A06 == null && oGk.A02 == this.A01 && l != null && oGk.A03 >= l.longValue()) {
            return obj;
        }
        long A0F = AbstractC213719y.A0F(this.A0D) - oGk.A01;
        long A0F2 = AbstractC213719y.A0F(this.A0E);
        if (A0F2 < 0) {
            A0F2 = 0;
        }
        if (A0F > A0F2) {
            return null;
        }
        return obj;
    }

    private final void A03() {
        if (AbstractC213719y.A1a(this.A0B)) {
            this.A06.entrySet().removeIf(new C50436P6a(this, 1));
        }
        int A00 = AnonymousClass001.A00(this.A0A.invoke());
        LinkedHashMap linkedHashMap = this.A06;
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (linkedHashMap.size() > A00 && A17.hasNext()) {
            if (!A07(this, (String) C5NB.A0q(A17))) {
                A17.remove();
            }
        }
    }

    public static final void A04(AbstractC47867NuB abstractC47867NuB, OGk oGk, ArchiveDetailStore archiveDetailStore, long j, long j2) {
        if (j != archiveDetailStore.A01 || j2 < oGk.A03 || (abstractC47867NuB instanceof C46814Nan)) {
            return;
        }
        if (abstractC47867NuB instanceof C46813Nam) {
            oGk.A03 = j2;
            oGk.A06 = ((C46813Nam) abstractC47867NuB).A00;
            oGk.A04 = (Long) archiveDetailStore.A0D.invoke();
            oGk.A00 = j;
            return;
        }
        if (!(abstractC47867NuB instanceof C46812Nal)) {
            throw AbstractC213519w.A1A();
        }
        oGk.A05 = ((C46812Nal) abstractC47867NuB).A00;
        oGk.A01 = AbstractC213719y.A0F(archiveDetailStore.A0D);
        oGk.A02 = j;
        oGk.A03 = j2;
        oGk.A06 = null;
        oGk.A04 = null;
    }

    private final boolean A05(C48202Nzd c48202Nzd, String str, Set set) {
        if (c48202Nzd.A03 != this.A01 || !c48202Nzd.A07.containsAll(set)) {
            return false;
        }
        C8Oi c8Oi = c48202Nzd.A08;
        if (c8Oi.EPK() || c8Oi.isCancelled()) {
            return false;
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            return true;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            OGk A01 = A01((EnumC47455NnK) it.next(), (OGC) this.A06.get(str));
            if (A01 != null && c48202Nzd.A04 < A01.A03) {
                return false;
            }
        }
        return true;
    }

    private final boolean A06(OGk oGk, Long l) {
        if (oGk.A05 == null || oGk.A06 != null || oGk.A02 != this.A01) {
            return false;
        }
        if (l != null && oGk.A03 >= l.longValue()) {
            return true;
        }
        long A0F = AbstractC213719y.A0F(this.A0D) - oGk.A01;
        long A0F2 = AbstractC213719y.A0F(this.A0C);
        long A0F3 = AbstractC213719y.A0F(this.A0E);
        if (A0F3 < 0) {
            A0F3 = 0;
        }
        return A0F < C1IJ.A09(A0F2, A0F3);
    }

    public static final boolean A07(ArchiveDetailStore archiveDetailStore, String str) {
        if (archiveDetailStore.A05.containsKey(str)) {
            return true;
        }
        Set set = archiveDetailStore.A08;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((C48202Nzd) it.next()).A06.contains(str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x013b, code lost:
    
        if ((X.AbstractC213719y.A0F(r39.A0D) - r16) >= r39.A00) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0264 A[Catch: all -> 0x037f, TryCatch #2 {all -> 0x037f, blocks: (B:11:0x025b, B:13:0x025e, B:15:0x0264, B:22:0x0290, B:54:0x02fe, B:95:0x037d, B:96:0x037e, B:221:0x0240, B:222:0x0244, B:224:0x024a, B:226:0x0256, B:24:0x0291, B:25:0x0299, B:27:0x029f, B:28:0x02ab, B:30:0x02b1, B:33:0x02c0, B:38:0x02c4, B:42:0x02f6, B:43:0x02d0, B:45:0x02dd, B:47:0x02e3), top: B:7:0x0029, outer: #0, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0291 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(List list, Set set, C4I3 c4i3, long j, boolean z, boolean z2) {
        PCX pcx;
        List list2;
        int i;
        ArrayList A0w;
        List<C48202Nzd> A15;
        Iterator it;
        boolean z3;
        Long l;
        Long l2;
        int i2;
        boolean z4 = z2;
        boolean z5 = z;
        long j2 = j;
        Set set2 = set;
        List<String> list3 = list;
        try {
            if (c4i3 instanceof PCX) {
                pcx = (PCX) c4i3;
                i2 = pcx.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    pcx.label = i3;
                    list2 = i3;
                    Object obj = pcx.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcx.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (set2.isEmpty()) {
                            throw AnonymousClass001.A0N();
                        }
                        List A152 = AbstractC65056Vlv.A15(list3);
                        synchronized (this) {
                            if (this.A0J || j != this.A02) {
                                A0w = AbstractC213719y.A0w(list3);
                                for (String str : list3) {
                                    int A04 = C5NA.A04(set2);
                                    if (A04 < 16) {
                                        A04 = 16;
                                    }
                                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                    Iterator it2 = set2.iterator();
                                    while (it2.hasNext()) {
                                        A0h.put(it2.next(), new C47839Ntj("Archive detail mode changed"));
                                    }
                                    A0w.add(new OIh(null, null, str, null, null, A0h));
                                }
                                return A0w;
                            }
                            if (AbstractC213719y.A1a(this.A0B)) {
                                Iterator it3 = A152.iterator();
                                while (it3.hasNext()) {
                                    this.A05.merge(AnonymousClass001.A0p(it3), C5N9.A0l(1), new BiFunction() { // from class: X.P6V
                                        @Override // java.util.function.BiFunction
                                        public /* bridge */ /* synthetic */ Object apply(Object obj2, Object obj3) {
                                            return Integer.valueOf(AnonymousClass001.A00(obj2) + AnonymousClass001.A00(obj3));
                                        }
                                    });
                                }
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A152) {
                                String str2 = (String) obj2;
                                if (!AbstractC27628Dw9.A1J(str2) && !this.A09.contains(str2) && !A00(null, str2, set2).A04.isEmpty()) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : A11) {
                                String str3 = (String) obj3;
                                C48202Nzd c48202Nzd = (C48202Nzd) this.A07.get(str3);
                                if (c48202Nzd == null || !A05(c48202Nzd, str3, set2)) {
                                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                                        Iterator it4 = set2.iterator();
                                        while (it4.hasNext()) {
                                            OGk A01 = A01((EnumC47455NnK) it4.next(), (OGC) this.A06.get(str3));
                                            if (A01 != null) {
                                                if (!A06(A01, null)) {
                                                    if (A01.A00 == this.A01 && (l = A01.A04) != null) {
                                                        long longValue = l.longValue();
                                                        z3 = true;
                                                    }
                                                    z3 = false;
                                                    if (!z3) {
                                                    }
                                                }
                                            }
                                            A112.add(obj3);
                                        }
                                    }
                                }
                            }
                            Iterator it5 = AbstractC65056Vlv.A0u(A112, 3).iterator();
                            while (it5.hasNext()) {
                                List list4 = (List) it5.next();
                                LinkedHashSet A00 = AbstractC59482zW.A00(set2, (Set) this.A0G.invoke(set2));
                                long j3 = this.A01;
                                long j4 = this.A02;
                                long j5 = this.A03 + 1;
                                this.A03 = j5;
                                C48107Ny5 c48107Ny5 = new C48107Ny5();
                                c48107Ny5.A02 = z5;
                                c48107Ny5.A01 = z4;
                                c48107Ny5.A00 = new C22471Fd(null);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C106585Su A012 = C1FN.A01(C0PC.A01, C22331En.A00, new PFn(c48107Ny5, this, list4, A00, null, j4, j3, j5), this.A0I);
                                C65054Vlt.A13(list4);
                                C48202Nzd c48202Nzd2 = new C48202Nzd();
                                c48202Nzd2.A06 = list4;
                                c48202Nzd2.A04 = j5;
                                c48202Nzd2.A03 = j3;
                                c48202Nzd2.A07 = A00;
                                c48202Nzd2.A05 = c48107Ny5;
                                c48202Nzd2.A08 = A012;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A08.add(c48202Nzd2);
                                Iterator it6 = list4.iterator();
                                while (it6.hasNext()) {
                                    this.A07.put(AnonymousClass001.A0p(it6), c48202Nzd2);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it7 = A11.iterator();
                            while (it7.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it7);
                                C48202Nzd c48202Nzd3 = (C48202Nzd) this.A07.get(A0p);
                                if (c48202Nzd3 == null || !A05(c48202Nzd3, A0p, set2)) {
                                    c48202Nzd3 = null;
                                }
                                if (c48202Nzd3 != null) {
                                    A113.add(c48202Nzd3);
                                }
                            }
                            A15 = AbstractC65056Vlv.A15(A113);
                            for (C48202Nzd c48202Nzd4 : A15) {
                                c48202Nzd4.A00++;
                                if (z) {
                                    c48202Nzd4.A01++;
                                    c48202Nzd4.A05.A02 = true;
                                }
                                if (z2) {
                                    c48202Nzd4.A02++;
                                    c48202Nzd4.A05.A01 = true;
                                }
                            }
                            Iterator it8 = A15.iterator();
                            while (it8.hasNext()) {
                                ((C48202Nzd) it8.next()).A08.start();
                            }
                            it = A15.iterator();
                            list2 = A152;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z4 = pcx.Z$1;
                        z5 = pcx.Z$0;
                        j2 = pcx.J$0;
                        it = (Iterator) pcx.L$5;
                        A15 = (List) pcx.L$3;
                        List list5 = (List) pcx.L$2;
                        set2 = (Set) pcx.L$1;
                        list3 = (List) pcx.L$0;
                        AnonymousClass054.A01(obj);
                        list2 = list5;
                    }
                    while (it.hasNext()) {
                        C8Oi c8Oi = ((C48202Nzd) it.next()).A08;
                        pcx.L$0 = list3;
                        pcx.L$1 = set2;
                        pcx.L$2 = list2;
                        pcx.L$3 = A15;
                        pcx.L$4 = null;
                        pcx.L$5 = it;
                        pcx.L$6 = null;
                        pcx.L$7 = null;
                        pcx.J$0 = j2;
                        pcx.Z$0 = z5;
                        pcx.Z$1 = z4;
                        pcx.label = 1;
                        if (c8Oi.AVZ(pcx) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    synchronized (this) {
                        A0w = AbstractC213719y.A0w(list3);
                        Iterator it9 = list3.iterator();
                        while (it9.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(it9);
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj4 : A15) {
                                if (((C48202Nzd) obj4).A06.contains(A0p2)) {
                                    A114.add(obj4);
                                }
                            }
                            Iterator it10 = A114.iterator();
                            if (it10.hasNext()) {
                                Long A0m = C5N9.A0m(((C48202Nzd) it10.next()).A04);
                                while (true) {
                                    l2 = A0m;
                                    while (it10.hasNext()) {
                                        A0m = C5N9.A0m(((C48202Nzd) it10.next()).A04);
                                        if (l2.compareTo(A0m) > 0) {
                                            break;
                                        }
                                    }
                                }
                            } else {
                                l2 = null;
                            }
                            A0w.add(A00(l2, A0p2, set2));
                        }
                    }
                    synchronized (this) {
                        for (C48202Nzd c48202Nzd5 : A15) {
                            c48202Nzd5.A00--;
                            if (z5) {
                                int i4 = c48202Nzd5.A01 - 1;
                                c48202Nzd5.A01 = i4;
                                c48202Nzd5.A05.A02 = AnonymousClass002.A0x(i4);
                            }
                            if (z4) {
                                int i5 = c48202Nzd5.A02 - 1;
                                c48202Nzd5.A02 = i5;
                                c48202Nzd5.A05.A01 = AnonymousClass002.A0x(i5);
                            }
                            if (c48202Nzd5.A00 == 0) {
                                c48202Nzd5.A08.Aa3(null);
                                this.A08.remove(c48202Nzd5);
                                Iterator it11 = c48202Nzd5.A06.iterator();
                                while (it11.hasNext()) {
                                    String A0p3 = AnonymousClass001.A0p(it11);
                                    Map map = this.A07;
                                    if (map.get(A0p3) == c48202Nzd5) {
                                        map.remove(A0p3);
                                    }
                                }
                            }
                        }
                        Iterator it12 = list2.iterator();
                        while (it12.hasNext()) {
                            this.A05.computeIfPresent(AnonymousClass001.A0p(it12), P6U.A00);
                        }
                        A03();
                        return A0w;
                    }
                }
            }
            if (i != 0) {
            }
            while (it.hasNext()) {
            }
            synchronized (this) {
            }
        } catch (Throwable th) {
            synchronized (this) {
                for (C48202Nzd c48202Nzd6 : A15) {
                    c48202Nzd6.A00--;
                    if (z5) {
                        int i6 = c48202Nzd6.A01 - 1;
                        c48202Nzd6.A01 = i6;
                        c48202Nzd6.A05.A02 = AnonymousClass002.A0x(i6);
                    }
                    if (z4) {
                        int i7 = c48202Nzd6.A02 - 1;
                        c48202Nzd6.A02 = i7;
                        c48202Nzd6.A05.A01 = AnonymousClass002.A0x(i7);
                    }
                    if (c48202Nzd6.A00 == 0) {
                        c48202Nzd6.A08.Aa3(null);
                        this.A08.remove(c48202Nzd6);
                        Iterator it13 = c48202Nzd6.A06.iterator();
                        while (it13.hasNext()) {
                            String A0p4 = AnonymousClass001.A0p(it13);
                            Map map2 = this.A07;
                            if (map2.get(A0p4) == c48202Nzd6) {
                                map2.remove(A0p4);
                            }
                        }
                    }
                }
                Iterator it14 = list2.iterator();
                while (it14.hasNext()) {
                    this.A05.computeIfPresent(AnonymousClass001.A0p(it14), P6U.A00);
                }
                A03();
                throw th;
            }
        }
        pcx = new PCX(this, c4i3);
        list2 = i2;
        Object obj5 = pcx.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcx.label;
    }

    public final synchronized void A09() {
        this.A02++;
        this.A01++;
        Set set = this.A08;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C48202Nzd) it.next()).A08.Aa3(null);
        }
        set.clear();
        this.A07.clear();
        this.A06.clear();
        this.A05.clear();
    }

    public final synchronized void A0A(List list) {
        C65054Vlt.A13(list);
        if (!this.A0J) {
            this.A09.addAll(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.A06.remove(AnonymousClass001.A0p(it));
            }
        }
    }

    public final synchronized void A0B(Set set) {
        this.A06.keySet().removeIf(new P6Z(this, set));
    }
}
