package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2GR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GR implements BV6 {
    public C1226665u A00;
    public ImmutableList A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final Object A0F;
    public final LinkedHashMap A0G;
    public final java.util.Set A0H;
    public final java.util.Set A0I;
    public final ExecutorService A0J;
    public final java.util.Set A0K;
    public final ExecutorService A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;

    public C2GR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        this.A0K = new CopyOnWriteArraySet();
        this.A0H = new CopyOnWriteArraySet();
        this.A0F = new Object();
        this.A0G = new LinkedHashMap();
        this.A0I = new CopyOnWriteArraySet();
        this.A0E = new C57762wR(66629);
        this.A0C = new C57742wP(16630);
        this.A0L = (ExecutorService) C57822wX.A01(17917);
        this.A0J = (ExecutorService) C57822wX.A01(17932);
        this.A0D = new C57742wP(17274);
    }

    private final void A00(C4IP c4ip, C22408B6o c22408B6o, boolean z) {
        LinkedHashMap linkedHashMap = this.A0G;
        Collection values = linkedHashMap.values();
        C65054Vlt.A0r(values);
        if (!values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (((java.util.Set) it.next()).contains(c4ip)) {
                    return;
                }
            }
        }
        Object obj = linkedHashMap.get(c22408B6o);
        if (obj == null) {
            obj = AbstractC213519w.A12();
            linkedHashMap.put(c22408B6o, obj);
        }
        ((java.util.Set) obj).add(c4ip);
        if (z) {
            this.A04 = true;
        }
    }

    public final int A01() {
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            return immutableList.size();
        }
        return 0;
    }

    @NeverInline
    public final C178108qF A02(String str) {
        C65054Vlt.A13(str);
        ImmutableList immutableList = this.A01;
        Object obj = null;
        if (immutableList == null) {
            return null;
        }
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (str.equals(((C178108qF) next).A0C)) {
                obj = next;
                break;
            }
        }
        return (C178108qF) obj;
    }

    public final void A03() {
        Iterator it = this.A0K.iterator();
        while (it.hasNext()) {
            ((C4ES) it.next()).FHX();
        }
    }

    public final void A04() {
        synchronized (this.A0F) {
            if (this.A0M && !this.A0N) {
                AbstractC213619x.A1O(this.A0D);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440567450789L)) {
                    this.A0M = false;
                }
            }
        }
    }

    public final void A05(Context context, final C4IP c4ip, Integer num, final String str, int i, final boolean z, final boolean z2, boolean z3) {
        C1226665u c1226665u;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(c4ip);
        C65054Vlt.A0y(str);
        synchronized (this.A0F) {
            if (this.A0M) {
                if (this.A0N) {
                    C22408B6o c22408B6o = new C22408B6o();
                    c22408B6o.A01 = z;
                    c22408B6o.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00(c4ip, c22408B6o, z2);
                }
                return;
            }
            this.A0M = true;
            AbstractC213619x.A1O(this.A0D);
            FbUserSession fbUserSession = this.A0B;
            this.A0N = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440567450789L);
            if (this.A0N) {
                C22408B6o c22408B6o2 = new C22408B6o();
                c22408B6o2.A01 = z;
                c22408B6o2.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(c4ip, c22408B6o2, z2);
            }
            final QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
            final int A03 = C1I2.A01.A03();
            quickPerformanceLogger.markerStart(89326751, A03, "surface", str);
            quickPerformanceLogger.markerAnnotate(89326751, A03, "pymk_suggestions_count", i);
            C177848pp c177848pp = (C177848pp) AbstractC213519w.A0l(this.A0E);
            String str2 = null;
            if (!z && (c1226665u = this.A00) != null) {
                str2 = c1226665u.A0Z();
            }
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.8pu
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    LinkedHashMap linkedHashMap;
                    C65054Vlt.A17(th, 0);
                    quickPerformanceLogger.markerEnd(89326751, A03, (short) 3);
                    C2GR c2gr = this;
                    if (c2gr.A0N) {
                        synchronized (c2gr.A0F) {
                            LinkedHashMap linkedHashMap2 = c2gr.A0G;
                            linkedHashMap = new LinkedHashMap(linkedHashMap2);
                            linkedHashMap2.clear();
                            c2gr.A04 = false;
                            c2gr.A0M = false;
                            c2gr.A0N = false;
                        }
                        Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                        while (A18.hasNext()) {
                            Iterator it = ((java.util.Set) A18.next()).iterator();
                            while (it.hasNext()) {
                                ((C4IP) it.next()).FAU();
                            }
                        }
                    } else {
                        c2gr.A0M = false;
                        c4ip.FAU();
                    }
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("graphql_request_failure", 589430785);
                    if (AYJ != null) {
                        AYJ.ABl("surface", str);
                        AYJ.GHr(th);
                        AYJ.report();
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:87:0x018d, code lost:
                
                    r6.A04 = X.AnonymousClass001.A11();
                    r1 = r6.A0G;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:88:0x0195, code lost:
                
                    monitor-enter(r1);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:90:0x0196, code lost:
                
                    r9 = r6.A02;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:91:0x0198, code lost:
                
                    monitor-exit(r1);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:92:0x0199, code lost:
                
                    r6.A06 = X.C1FN.A05(new com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository$refetchInBackground$1$2(r6, "INBOX", null, r9), r3);
                 */
                @Override // X.InterfaceC80676c83
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    C2GR c2gr;
                    ImmutableList immutableList;
                    LinkedHashMap linkedHashMap;
                    boolean z4;
                    ImmutableList immutableList2;
                    C0M8 c0m8 = (C0M8) obj;
                    C65054Vlt.A17(c0m8, 0);
                    quickPerformanceLogger.markerEnd(89326751, A03, (short) 2);
                    boolean z5 = z;
                    if (z5 || (immutableList2 = (c2gr = this).A01) == null || immutableList2.isEmpty()) {
                        c2gr = this;
                        immutableList = (ImmutableList) c0m8.first;
                    } else {
                        ImmutableList immutableList3 = c2gr.A01;
                        if (immutableList3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int size = immutableList3.size();
                        Iterable iterable = (Iterable) c0m8.first;
                        ArrayList A0w = AbstractC213719y.A0w(iterable);
                        int i2 = 0;
                        for (Object obj2 : iterable) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C178108qF c178108qF = (C178108qF) obj2;
                            C65054Vlt.A16(c178108qF);
                            A0w.add(C178108qF.A00(c178108qF, null, null, null, size + i2, 260095, false));
                            i2 = i3;
                        }
                        ImmutableList immutableList4 = c2gr.A01;
                        if (immutableList4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ArrayList A13 = AnonymousClass001.A13(immutableList4);
                        A13.addAll(A0w);
                        immutableList = ImmutableList.copyOf((Iterable) A13);
                    }
                    c2gr.A01 = immutableList;
                    c2gr.A00 = (C1226665u) c0m8.second;
                    c2gr.A02 = (String) c0m8.third;
                    boolean z6 = z2;
                    if (z6) {
                        c2gr.A03 = true;
                    }
                    if (c2gr.A0N) {
                        synchronized (c2gr.A0F) {
                            LinkedHashMap linkedHashMap2 = c2gr.A0G;
                            linkedHashMap = new LinkedHashMap(linkedHashMap2);
                            z4 = c2gr.A04;
                            linkedHashMap2.clear();
                            c2gr.A04 = false;
                            c2gr.A0M = false;
                            c2gr.A0N = false;
                        }
                        if (z4) {
                            c2gr.A03 = true;
                        }
                        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C22408B6o c22408B6o3 = (C22408B6o) A1B.getKey();
                            java.util.Set<C4IP> set = (java.util.Set) A1B.getValue();
                            boolean z7 = c22408B6o3.A01;
                            C0M8 c0m82 = z7 == z5 ? c0m8 : z7 ? new C0M8(c2gr.CHA(c22408B6o3.A00), c2gr.A00, c2gr.A02) : null;
                            for (C4IP c4ip2 : set) {
                                if (c0m82 != null) {
                                    c4ip2.FiZ(c0m82);
                                } else {
                                    c4ip2.FAU();
                                }
                            }
                        }
                    } else {
                        c2gr.A0M = false;
                        c4ip.FiZ(c0m8);
                    }
                    if (!z5 || z6) {
                        return;
                    }
                    Iterator it = c2gr.A0H.iterator();
                    while (it.hasNext()) {
                        GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation = ((C92934jz) it.next()).A00;
                        if (!growthPromotionUnitInboxItemSupplierImplementation.A07().isEmpty()) {
                            GrowthPromotionUnitInboxItemSupplierImplementation.A04(growthPromotionUnitInboxItemSupplierImplementation);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344356120314649L)) {
                                GrowthPromotionUnitRepository A00 = GrowthPromotionUnitInboxItemSupplierImplementation.A00(growthPromotionUnitInboxItemSupplierImplementation);
                                C1F5 A0A = C1EJ.A0A();
                                synchronized (A00.A0D) {
                                    C3F6 c3f6 = A00.A06;
                                    if (c3f6 == null || !c3f6.EMz()) {
                                        Collection values = ((ImmutableMap) A00.A0J.getValue()).values();
                                        C65054Vlt.A0r(values);
                                        if (!values.isEmpty()) {
                                            Iterator it2 = values.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                ImmutableList immutableList5 = (ImmutableList) it2.next();
                                                C65054Vlt.A16(immutableList5);
                                                if (!immutableList5.isEmpty()) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }, C177848pp.A00(fbUserSession, c177848pp, num, str2, str, i, z3), z3 ? this.A0J : this.A0L);
        }
    }

    public final void A06(final Context context, final C4IP c4ip, final String str, final int i) {
        C65054Vlt.A17(c4ip, 2);
        if (this.A03) {
            return;
        }
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        Runnable runnable = new Runnable() { // from class: X.3A1
            public static final String __redex_internal_original_name = "InboxPymkRepository$fetchInitialSuggestionsForInbox$runnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                this.A05(context, c4ip, null, str, i, true, true, true);
            }
        };
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        String str2 = ((MobileConfigUnsafeContext) C409127t.A00((C409127t) DrS)).BJN(36317921336505025L) ? "DefaultIdle" : "Default";
        Object DrS2 = this.A0C.DrS();
        C65054Vlt.A0r(DrS2);
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "MsgrPeopleYouMayKnowQuery";
        c23831Ld.A05(str2);
        ((C1M6) DrS2).A04(c23831Ld.A02(), "None");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r0 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(Context context, final C4IP c4ip, String str, int i) {
        boolean z;
        Integer num;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2 = i;
        C65054Vlt.A0v(c4ip);
        C65054Vlt.A0w(str);
        C1226665u c1226665u = this.A00;
        if (c1226665u != null) {
            boolean booleanValue = c1226665u.getBooleanValue(-1575811850);
            z = true;
        }
        z = false;
        if (A0B()) {
            ImmutableList immutableList = this.A01;
            if (immutableList == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (immutableList.size() >= i2 || !z) {
                AnonymousClass001.A07().postDelayed(new Runnable() { // from class: X.41W
                    public static final String __redex_internal_original_name = "InboxPymkRepository$fetchSuggestionsForSeeAll$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C4IP c4ip2 = C4IP.this;
                        C2GR c2gr = this;
                        ImmutableList immutableList2 = c2gr.A01;
                        if (immutableList2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c4ip2.FiZ(new C0M8(immutableList2, c2gr.A00, c2gr.A02));
                    }
                }, 200L);
                return;
            }
            ImmutableList immutableList2 = this.A01;
            if (immutableList2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i2 = i - immutableList2.size();
            num = null;
            z2 = false;
            z3 = false;
            z4 = false;
        } else {
            num = null;
            z2 = true;
            z3 = false;
            z4 = false;
        }
        A05(context, c4ip, num, str, i2, z2, z3, z4);
    }

    public final void A08(Context context, String str, final Function0 function0, final Function1 function1, int i) {
        C65054Vlt.A0v(str);
        if (this.A05 || this.A0M || !A0C()) {
            return;
        }
        this.A05 = true;
        A05(context, new C4IP() { // from class: X.3t5
            @Override // X.C4IP
            public void FAU() {
                C2GR.this.A05 = false;
                function0.invoke();
            }

            @Override // X.C4IP
            public void FiZ(C0M8 c0m8) {
                C65054Vlt.A17(c0m8, 0);
                C2GR.this.A05 = false;
                function1.invoke(c0m8.first);
            }

            @Override // X.C4IP
            public /* synthetic */ void onSuccess() {
            }
        }, null, str, i, false, false, false);
    }

    public final void A09(C4ES c4es) {
        C65054Vlt.A17(c4es, 0);
        this.A0K.add(c4es);
    }

    public final void A0A(C4ES c4es) {
        C65054Vlt.A17(c4es, 0);
        this.A0K.remove(c4es);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0B() {
        boolean z;
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            boolean isEmpty = immutableList.isEmpty();
            z = false;
        }
        z = true;
        return !z;
    }

    public boolean A0C() {
        C1226665u c1226665u = this.A00;
        return c1226665u != null && c1226665u.getBooleanValue(-1575811850);
    }

    @Override // X.BV6
    public ImmutableList CHA(int i) {
        if (!A0B()) {
            return ImmutableList.of();
        }
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int size = immutableList.size();
        ImmutableList immutableList2 = this.A01;
        if (i >= size) {
            if (immutableList2 != null) {
                return immutableList2;
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (immutableList2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList subList = immutableList2.subList(0, i);
        if (subList != null) {
            return subList;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // X.BV6
    public /* synthetic */ ImmutableList CHB(EnumC60599Tpf enumC60599Tpf, int i) {
        return ImmutableList.of();
    }

    @Override // X.BV6
    public void G5d(C178108qF c178108qF, boolean z) {
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            ArrayList A13 = AnonymousClass001.A13(immutableList);
            A13.remove(c178108qF);
            this.A01 = ImmutableList.copyOf((Iterable) A13);
        }
        Iterator it = this.A0K.iterator();
        while (it.hasNext()) {
            ((C4ES) it.next()).FHX();
        }
        ImmutableList immutableList2 = this.A01;
        if ((immutableList2 == null || immutableList2.isEmpty()) && z) {
            this.A09 = true;
        }
    }

    @Override // X.BV6
    public /* synthetic */ void G5e(C178108qF c178108qF, EnumC60599Tpf enumC60599Tpf) {
    }

    @Override // X.BV6
    public void GEW(Context context, String str, String str2, List list, Function0 function0, Function0 function02) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(list);
        C44972Sw.A07((C44972Sw) AbstractC21971Cx.A05(this.A0B, 17534), str, str2, null, null, list, function0, function02);
    }

    @Override // X.BV6
    public void Gm4(C178108qF c178108qF, C178108qF c178108qF2) {
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(c178108qF2);
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            boolean z = false;
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (!C65054Vlt.areEqual(next, c178108qF) || c178108qF.equals(c178108qF2)) {
                    C65054Vlt.A16(next);
                    A11.add(next);
                } else {
                    A11.add(c178108qF2);
                    z = true;
                }
            }
            this.A01 = ImmutableList.copyOf((Iterable) A11);
            if (z) {
                A03();
            }
        }
    }

    @Override // X.BV6
    public /* synthetic */ void Gm5(C178108qF c178108qF, C178108qF c178108qF2, EnumC60599Tpf enumC60599Tpf) {
    }
}
