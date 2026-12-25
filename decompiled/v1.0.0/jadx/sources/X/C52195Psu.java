package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.FreeFormDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Psu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52195Psu implements SXV {
    public static final FreeFormDataSourceIdentifier A0Y;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C52167PsR A0F;
    public C56150RpW A0G;
    public InterfaceC163008Bd A0H;
    public RWW A0I;
    public ImmutableList A0J;
    public Object A0K;
    public AtomicLong A0L;
    public C0T4 A0M;
    public Function0 A0N;
    public Function1 A0O;
    public InterfaceC27704DxS A0P;
    public InterfaceC84014Ga A0Q;
    public C3F6 A0R;
    public InterfaceC23883BqS A0S;
    public volatile REI A0T;
    public volatile List A0U;
    public volatile boolean A0V;
    public volatile boolean A0W;
    public volatile boolean A0X;

    static {
        FreeFormDataSourceIdentifier freeFormDataSourceIdentifier = new FreeFormDataSourceIdentifier();
        freeFormDataSourceIdentifier.A00 = "local_null_state_missed_call_follow_up";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Y = freeFormDataSourceIdentifier;
    }

    public static final InterfaceC57530Sa5 A00(C52195Psu c52195Psu) {
        return AbstractC51770PlM.A0Y(c52195Psu.A0C);
    }

    public static final C62006UYg A01(C52195Psu c52195Psu) {
        return (C62006UYg) AbstractC213519w.A0l(c52195Psu.A0D);
    }

    public static final ImmutableList A02(ImmutableList immutableList, List list) {
        Object obj;
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C55255RTm) obj).A00 == EnumC51954Poe.A0d) {
                break;
            }
        }
        C55255RTm c55255RTm = (C55255RTm) obj;
        if (c55255RTm == null) {
            return ImmutableList.copyOf((Collection) list);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C55255RTm c55255RTm2 = (C55255RTm) it2.next();
            EnumC51954Poe enumC51954Poe = c55255RTm2.A00;
            if (enumC51954Poe == EnumC51954Poe.A0d) {
                ImmutableMap immutableMap = c55255RTm2.A02;
                ImmutableMap immutableMap2 = c55255RTm.A02;
                if (!immutableMap.equals(immutableMap2) || !c55255RTm2.A06.equals(c55255RTm.A06)) {
                    java.util.Set set = c55255RTm.A06;
                    ImmutableList immutableList2 = c55255RTm2.A01;
                    String str = c55255RTm2.A05;
                    boolean z = c55255RTm2.A07;
                    Integer num = c55255RTm2.A03;
                    Integer num2 = c55255RTm2.A04;
                    C65054Vlt.A14(immutableList2);
                    C65054Vlt.A0y(immutableMap2);
                    C65054Vlt.A10(set);
                    c55255RTm2 = new C55255RTm(enumC51954Poe, immutableList2, immutableMap2, num, num2, str, set, z);
                }
            }
            A0w.add(c55255RTm2);
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    public static final void A03(C52195Psu c52195Psu) {
        Object value;
        C55109RKs c55109RKs;
        RP6 rp6;
        boolean z;
        boolean z2;
        long j;
        synchronized (c52195Psu.A0K) {
            ImmutableList A02 = c52195Psu.A0G.A02(c52195Psu.A0J);
            List A19 = AbstractC65056Vlv.A19(A02);
            Iterator<E> it = A02.iterator();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C55255RTm) it.next()).A00 != EnumC51954Poe.A0d) {
                    i2++;
                } else if (i2 >= 0) {
                    C55255RTm c55255RTm = (C55255RTm) AbstractC213619x.A0V(A02, i2);
                    java.util.Set set = c55255RTm.A06;
                    HashSet A15 = AnonymousClass001.A15();
                    for (Object obj : set) {
                        RLB rlb = (RLB) c55255RTm.A02.get(obj);
                        C5NB.A1V(rlb != null ? rlb.A06 : null, obj, "messenger_e2ee_missed_call", A15);
                    }
                    if (!A15.isEmpty()) {
                        ImmutableMap immutableMap = c55255RTm.A02;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                        while (A1D.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A1D);
                            if (!A15.contains(A1B.getKey())) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A11);
                        java.util.Set A022 = AbstractC59482zW.A02(A15, set);
                        EnumC51954Poe enumC51954Poe = c55255RTm.A00;
                        ImmutableList immutableList = c55255RTm.A01;
                        String str = c55255RTm.A05;
                        boolean z3 = c55255RTm.A07;
                        Integer num = c55255RTm.A03;
                        Integer num2 = c55255RTm.A04;
                        C65054Vlt.A14(immutableList);
                        C65054Vlt.A0y(copyOf);
                        C65054Vlt.A10(A022);
                        C55255RTm c55255RTm2 = new C55255RTm(enumC51954Poe, immutableList, copyOf, num, num2, str, A022, z3);
                        ArrayList A0w = AbstractC213719y.A0w(A02);
                        Iterator<E> it2 = A02.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i3 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            if (i == i2) {
                                next = c55255RTm2;
                            } else {
                                C65054Vlt.A16(next);
                            }
                            A0w.add(next);
                            i = i3;
                        }
                        A02 = ImmutableList.copyOf((Collection) A0w);
                    }
                }
            }
            ImmutableList A023 = A02(AbstractC54662R1j.A00(c52195Psu.A01, (C407826x) AbstractC213519w.A0l(c52195Psu.A02), (C45862Xr) AbstractC213519w.A0l(c52195Psu.A0A), AbstractC51770PlM.A0Y(c52195Psu.A0C)).EpR(A02), A19);
            InterfaceC23883BqS interfaceC23883BqS = c52195Psu.A0S;
            do {
                value = interfaceC23883BqS.getValue();
                RKK rkk = (RKK) value;
                c55109RKs = rkk.A02;
                rp6 = rkk.A01;
                z = rkk.A04;
                z2 = rkk.A05;
                j = rkk.A00;
                C65054Vlt.A13(A023);
            } while (!interfaceC23883BqS.AeT(value, new RKK(rp6, c55109RKs, A023, j, z, z2)));
        }
    }

    public static final void A04(C52195Psu c52195Psu, AtomicBoolean atomicBoolean, boolean z) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            A01(c52195Psu).A01(z, c52195Psu.A0O);
        }
    }

    private final void A05(LinkedHashMap linkedHashMap, List list, boolean z) {
        InterfaceC57504SZa A00;
        SVW svw;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ClientDataSourceIdentifier clientDataSourceIdentifier = (ClientDataSourceIdentifier) it.next();
            AbstractC54668R1p abstractC54668R1p = AbstractC54668R1p.$redex_init_class;
            switch (clientDataSourceIdentifier.ordinal()) {
                case 16:
                    AbstractC213619x.A1O(this.A08);
                    A00 = C55135RLz.A00(this.A00, this.A01, EnumC142937Bp.A0K);
                    svw = ClientDataSourceIdentifier.A0I;
                    linkedHashMap.put(A00, svw);
                    break;
                case 36:
                    AbstractC213619x.A1O(this.A0E);
                    A00 = RM0.A00(this.A00, this.A01, EnumC142937Bp.A0K);
                    svw = ClientDataSourceIdentifier.A0J;
                    linkedHashMap.put(A00, svw);
                    break;
                case 38:
                    AbstractC213619x.A1O(this.A03);
                    A00 = new C56129Rp9(this.A01);
                    svw = ClientDataSourceIdentifier.A0F;
                    linkedHashMap.put(A00, svw);
                    break;
                case 51:
                    InterfaceC57530Sa5 A0Y2 = AbstractC51770PlM.A0Y(this.A0C);
                    FbUserSession fbUserSession = this.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (!((C2UH) ((C2W4) A0Y2).A02.DrS()).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487810714966L)) {
                        AbstractC213619x.A1O(this.A07);
                        A00 = new C52183Psh(fbUserSession, this.A00);
                        svw = ClientDataSourceIdentifier.A0H;
                        linkedHashMap.put(A00, svw);
                        break;
                    }
                    break;
                case 52:
                    InterfaceC57530Sa5 A0Y3 = AbstractC51770PlM.A0Y(this.A0C);
                    FbUserSession fbUserSession2 = this.A01;
                    if (!A0Y3.Are(fbUserSession2)) {
                        break;
                    } else {
                        AbstractC213619x.A1O(this.A05);
                        A00 = new C56130RpA(fbUserSession2, this.A00);
                        svw = ClientDataSourceIdentifier.A0G;
                        linkedHashMap.put(A00, svw);
                        break;
                    }
                case 53:
                    AbstractC51770PlM.A0Y(this.A0C);
                    FbUserSession fbUserSession3 = this.A01;
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72343080514106728L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343080514303338L)) {
                        AbstractC213619x.A1O(this.A09);
                        A00 = new C52193Psr(fbUserSession3, this.A00);
                        svw = ClientDataSourceIdentifier.A0S;
                        linkedHashMap.put(A00, svw);
                        break;
                    } else {
                        break;
                    }
                case 54:
                    A00(this);
                    FbUserSession fbUserSession4 = this.A01;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession4), 72341676061304204L) || !z) {
                        AbstractC213619x.A1O(this.A06);
                        linkedHashMap.put(new C52180Pse(fbUserSession4, this.A00), ClientDataSourceIdentifier.A0R);
                        if (!z) {
                            break;
                        }
                    }
                    AbstractC213619x.A1O(this.A04);
                    A00 = new C56131RpC(fbUserSession4, this.A00);
                    svw = A0Y;
                    linkedHashMap.put(A00, svw);
                    break;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0130, code lost:
    
        if (r0 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0089, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r9), 72341676062680472L) != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0185  */
    @Override // X.SXV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EfP(C55109RKs c55109RKs, int i) {
        boolean z;
        List list;
        LinkedHashMap A11;
        List list2;
        boolean z2;
        if (this.A0V) {
            return;
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A0P;
        if (C1F3.A07(interfaceC27704DxS)) {
            C3F6 c3f6 = this.A0R;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            EnumC53868Qls enumC53868Qls = c55109RKs.A03;
            EnumC53868Qls enumC53868Qls2 = EnumC53868Qls.A04;
            if (enumC53868Qls == enumC53868Qls2) {
                A11 = AbstractC213519w.A11();
                list2 = AbstractC54756R5d.A01;
            } else {
                InterfaceC57530Sa5 A0Y2 = AbstractC51770PlM.A0Y(this.A0C);
                FbUserSession fbUserSession = this.A01;
                if (!A0Y2.Ea1(fbUserSession)) {
                    A00(this);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L)) {
                        A00(this);
                        z = true;
                    }
                    z = false;
                    A00(this);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676060648841L)) {
                        A00(this);
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343080514303338L)) {
                            A00(this);
                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623151038858858L);
                            list = (A01 == 6 || A01 != 8) ? AbstractC54756R5d.A04 : AbstractC54756R5d.A05;
                            A11 = AbstractC213519w.A11();
                            A05(A11, list, z);
                            if (enumC53868Qls != enumC53868Qls2 && AbstractC213719y.A1Z(this.A0M)) {
                                java.util.Set keySet = A11.keySet();
                                ArrayList A0w = AbstractC166118Or.A0w(keySet);
                                for (Object obj : keySet) {
                                    if (obj instanceof C56131RpC) {
                                        A0w.add(obj);
                                    }
                                }
                                this.A0U = A0w;
                                if (this.A0W) {
                                    Iterator it = A0w.iterator();
                                    while (it.hasNext()) {
                                        ((C56131RpC) it.next()).A0C(true);
                                    }
                                }
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A11.size());
                            RP6 rp6 = new RP6();
                            rp6.A00 = i;
                            EnumC53868Qls enumC53868Qls3 = enumC53868Qls;
                            if (enumC53868Qls == null) {
                                enumC53868Qls3 = EnumC53868Qls.A05;
                            }
                            C65054Vlt.A17(enumC53868Qls3, 0);
                            rp6.A02 = enumC53868Qls3;
                            InterfaceC57530Sa5 A0Y3 = AbstractC51770PlM.A0Y(this.A0C);
                            FbUserSession fbUserSession2 = this.A01;
                            C65054Vlt.A17(A0Y3, 0);
                            C65054Vlt.A17(fbUserSession2, 1);
                            if (enumC53868Qls != enumC53868Qls2) {
                                boolean Ea1 = A0Y3.Ea1(fbUserSession2);
                                z2 = true;
                            }
                            z2 = false;
                            this.A0X = z2;
                            C62006UYg A012 = A01(this);
                            Function0 function0 = this.A0N;
                            C65054Vlt.A17(function0, 0);
                            CopyOnWriteArraySet copyOnWriteArraySet = A012.A05;
                            if (z2) {
                                copyOnWriteArraySet.add(function0);
                            } else {
                                copyOnWriteArraySet.remove(function0);
                            }
                            AtomicBoolean A17 = C5N9.A17(false);
                            if (A11.isEmpty()) {
                                A04(this, A17, z2);
                            } else {
                                C1FN.A07(new PGJ(A17, this, null, 15, z2), interfaceC27704DxS);
                            }
                            java.util.Set keySet2 = A11.keySet();
                            ArrayList A0w2 = AbstractC166118Or.A0w(keySet2);
                            for (Object obj2 : keySet2) {
                                if (obj2 instanceof C56131RpC) {
                                    A0w2.add(obj2);
                                }
                            }
                            REI rei = new REI();
                            rei.A00 = c55109RKs;
                            rei.A01 = A0w2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0T = rei;
                            this.A0R = C1FN.A05(new C27682Dx6(rp6, c55109RKs, rei, this, A11, A0h, A17, null, z2), interfaceC27704DxS);
                        }
                    }
                    A00(this);
                    list = (AbstractC51771PlN.A1T() || z) ? AbstractC54756R5d.A03 : AbstractC54756R5d.A00;
                    A11 = AbstractC213519w.A11();
                    A05(A11, list, z);
                    if (enumC53868Qls != enumC53868Qls2) {
                        java.util.Set keySet3 = A11.keySet();
                        ArrayList A0w3 = AbstractC166118Or.A0w(keySet3);
                        while (r8.hasNext()) {
                        }
                        this.A0U = A0w3;
                        if (this.A0W) {
                        }
                    }
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A11.size());
                    RP6 rp62 = new RP6();
                    rp62.A00 = i;
                    EnumC53868Qls enumC53868Qls32 = enumC53868Qls;
                    if (enumC53868Qls == null) {
                    }
                    C65054Vlt.A17(enumC53868Qls32, 0);
                    rp62.A02 = enumC53868Qls32;
                    InterfaceC57530Sa5 A0Y32 = AbstractC51770PlM.A0Y(this.A0C);
                    FbUserSession fbUserSession22 = this.A01;
                    C65054Vlt.A17(A0Y32, 0);
                    C65054Vlt.A17(fbUserSession22, 1);
                    if (enumC53868Qls != enumC53868Qls2) {
                    }
                    z2 = false;
                    this.A0X = z2;
                    C62006UYg A0122 = A01(this);
                    Function0 function02 = this.A0N;
                    C65054Vlt.A17(function02, 0);
                    CopyOnWriteArraySet copyOnWriteArraySet2 = A0122.A05;
                    if (z2) {
                    }
                    AtomicBoolean A172 = C5N9.A17(false);
                    if (A11.isEmpty()) {
                    }
                    java.util.Set keySet22 = A11.keySet();
                    ArrayList A0w22 = AbstractC166118Or.A0w(keySet22);
                    while (r3.hasNext()) {
                    }
                    REI rei2 = new REI();
                    rei2.A00 = c55109RKs;
                    rei2.A01 = A0w22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0T = rei2;
                    this.A0R = C1FN.A05(new C27682Dx6(rp62, c55109RKs, rei2, this, A11, A0h2, A172, null, z2), interfaceC27704DxS);
                }
                A11 = AbstractC213519w.A11();
                list2 = AbstractC54756R5d.A02;
            }
            A05(A11, list2, false);
            if (enumC53868Qls != enumC53868Qls2) {
            }
            LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(A11.size());
            RP6 rp622 = new RP6();
            rp622.A00 = i;
            EnumC53868Qls enumC53868Qls322 = enumC53868Qls;
            if (enumC53868Qls == null) {
            }
            C65054Vlt.A17(enumC53868Qls322, 0);
            rp622.A02 = enumC53868Qls322;
            InterfaceC57530Sa5 A0Y322 = AbstractC51770PlM.A0Y(this.A0C);
            FbUserSession fbUserSession222 = this.A01;
            C65054Vlt.A17(A0Y322, 0);
            C65054Vlt.A17(fbUserSession222, 1);
            if (enumC53868Qls != enumC53868Qls2) {
            }
            z2 = false;
            this.A0X = z2;
            C62006UYg A01222 = A01(this);
            Function0 function022 = this.A0N;
            C65054Vlt.A17(function022, 0);
            CopyOnWriteArraySet copyOnWriteArraySet22 = A01222.A05;
            if (z2) {
            }
            AtomicBoolean A1722 = C5N9.A17(false);
            if (A11.isEmpty()) {
            }
            java.util.Set keySet222 = A11.keySet();
            ArrayList A0w222 = AbstractC166118Or.A0w(keySet222);
            while (r3.hasNext()) {
            }
            REI rei22 = new REI();
            rei22.A00 = c55109RKs;
            rei22.A01 = A0w222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0T = rei22;
            this.A0R = C1FN.A05(new C27682Dx6(rp622, c55109RKs, rei22, this, A11, A0h22, A1722, null, z2), interfaceC27704DxS);
        }
    }

    @Override // X.SXV
    public void reset() {
        C3F6 c3f6 = this.A0R;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0R = null;
        this.A0T = null;
        this.A0X = false;
        if (!this.A0U.isEmpty()) {
            this.A0U = C92368fay.A00;
        }
        C62006UYg A01 = A01(this);
        Function0 function0 = this.A0N;
        C65054Vlt.A17(function0, 0);
        A01.A05.remove(function0);
    }
}
