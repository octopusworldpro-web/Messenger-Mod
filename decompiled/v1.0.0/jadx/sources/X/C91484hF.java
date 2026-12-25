package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.api.FQLFetchInterstitialResult;
import com.facebook.interstitial.api.GraphQLInterstitialsResult;
import com.facebook.interstitial.configuration.InterstitialConfigurationComponent;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.4hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91484hF implements CallerContextable {
    public static final String __redex_internal_original_name = "InterstitialManager";
    public boolean A03;
    public boolean A04;
    public C99464wV A05;
    public final C13Y A0D = new C57762wR(49543);
    public final C13Y A0B = new C57742wP(114704);
    public final C13Y A0A = new C57742wP(21);
    public final C13Y A09 = new C57742wP(114753);
    public final C13Y A07 = new C57742wP(17950);
    public final C13Y A0F = new C57742wP(213009);
    public final C13Y A0G = new C57742wP(65816);
    public final C13Y A0E = new C57762wR(33022);
    public final C13Y A06 = new C57742wP(115733);
    public final C13Y A08 = new C57762wR(115436);
    public final C13Y A0C = new C57742wP(33027);
    public int A00 = Integer.MIN_VALUE;
    public int A01 = Integer.MIN_VALUE;
    public String A02 = "";

    private final int A00() {
        A01(this).A00();
        try {
            int i = this.A01;
            if (i == Integer.MIN_VALUE) {
                i = ((FbSharedPreferences) this.A0B.DrS()).CF4(AbstractC91534hK.A01, 0);
                this.A01 = i;
            }
            A01(this).A01();
            return i;
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    public static final C91494hG A01(C91484hF c91484hF) {
        return (C91494hG) c91484hF.A0E.DrS();
    }

    public static final InterfaceC124006Ge A02(FbUserSession fbUserSession, C91484hF c91484hF, InterstitialTrigger interstitialTrigger, Class cls) {
        C124036Gn c124036Gn;
        int i;
        ArrayList A12;
        AbstractC02420Ci.A07("InterstitialManager#getBestInterstitialForTrigger(%s)", interstitialTrigger, -1293156697);
        try {
            C65054Vlt.A0r(c91484hF.A0D.DrS());
            java.util.Map map = ((C6Gm) AbstractC21971Cx.A06(fbUserSession, 49544)).A00;
            if (map.containsKey(C124036Gn.class)) {
                Object obj = map.get(C124036Gn.class);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                c124036Gn = (C124036Gn) obj;
            } else {
                c124036Gn = null;
            }
            int i2 = interstitialTrigger.A00;
            if ((i2 != 118 && i2 != 157 && i2 != 21 && i2 != 332 && i2 != 2678) || c124036Gn == null || !c124036Gn.A00) {
                c91484hF.A0G(fbUserSession, interstitialTrigger);
                C6Gp c6Gp = (C6Gp) A0C(fbUserSession).get(interstitialTrigger);
                if (c6Gp != null) {
                    c6Gp.A02();
                    synchronized (c6Gp) {
                        try {
                            SortedSet sortedSet = c6Gp.A04;
                            A12 = AnonymousClass001.A12(sortedSet.size());
                            Iterator it = sortedSet.iterator();
                            while (it.hasNext()) {
                                A12.add(((C78946bdd) it.next()).A01);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it2 = A12.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            i = 1713837559;
                            break;
                        }
                        C91674hb c91674hb = (C91674hb) it2.next();
                        InterfaceC124006Ge A00 = c91674hb.A00();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c91484hF.A0F.DrS();
                        lightweightQuickPerformanceLogger.markerStart(196627);
                        lightweightQuickPerformanceLogger.markerTag(196627, interstitialTrigger.toString());
                        String str = c91674hb.A02;
                        lightweightQuickPerformanceLogger.markerTag(196627, str);
                        Integer A08 = A08(fbUserSession, c91484hF, c91674hb, interstitialTrigger);
                        lightweightQuickPerformanceLogger.markerEnd(196627, (short) 2);
                        if (A08 == C0PC.A00) {
                            A0F(fbUserSession, c91484hF, interstitialTrigger, str, "getBestInterstitialForTrigger", null);
                            c91484hF.A0H(fbUserSession, interstitialTrigger, str, true);
                            r6 = cls.isInstance(A00) ? A00 : null;
                            i = -1438733813;
                        }
                    }
                } else {
                    i = 78412421;
                }
            } else {
                C37507J6m A07 = A07(fbUserSession);
                ((HashSet) A07.A04.getValue()).add(interstitialTrigger);
                C37507J6m.A00(A07);
                c91484hF.A0H(fbUserSession, interstitialTrigger, null, false);
                i = 1236365572;
            }
            AbstractC02420Ci.A00(i);
            return r6;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1180907847);
            throw th2;
        }
    }

    private final InterfaceC124006Ge A03(FbUserSession fbUserSession, Class cls, String str, String str2) {
        AbstractC02420Ci.A05("InterstitialManager#getInterstitialControllerForId", 1141085578);
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            Object DrS = ((C37095Iuh) AbstractC21971Cx.A06(fbUserSession, 114928)).A00.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC124006Ge A00 = ((AnonymousClass593) DrS).A00(application, fbUserSession, str);
            if (cls.isInstance(A00)) {
                C65054Vlt.A18(A00, "null cannot be cast to non-null type T of com.facebook.interstitial.manager.InterstitialControllersHolder.getController");
                A01(this).A00();
                try {
                    AbstractC02420Ci.A05("InterstitialManager#restoreControllersIfNeeded", -1875856461);
                    try {
                        String CFn = A00.CFn();
                        if (!A0T(fbUserSession, CFn)) {
                            A0M(fbUserSession, str2, Collections.singletonList(CFn));
                        }
                        AbstractC02420Ci.A00(172885040);
                        A01(this).A01();
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(936831642);
                        throw th;
                    }
                } catch (Throwable th2) {
                    A0O(this);
                    throw th2;
                }
            } else {
                A00 = null;
            }
            AbstractC02420Ci.A00(1252327427);
            return A00;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-641335168);
            throw th3;
        }
    }

    private final C91674hb A04(FbUserSession fbUserSession, InterfaceC124006Ge interfaceC124006Ge) {
        A0P(this);
        try {
            String CFn = interfaceC124006Ge.CFn();
            java.util.Map map = ((C91664ha) AbstractC21971Cx.A06(fbUserSession, 33028)).A01;
            C91674hb c91674hb = (C91674hb) map.get(CFn);
            if (c91674hb == null) {
                c91674hb = new C91674hb();
                c91674hb.A01 = interfaceC124006Ge;
                c91674hb.A02 = CFn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(CFn, c91674hb);
            }
            return c91674hb;
        } finally {
            A0O(this);
        }
    }

    public static final C91674hb A05(FbUserSession fbUserSession, C91484hF c91484hF, InterstitialTrigger interstitialTrigger, String str) {
        A0P(c91484hF);
        try {
            C91674hb c91674hb = null;
            c91484hF.A0G(fbUserSession, interstitialTrigger);
            C6Gp c6Gp = (C6Gp) A0C(fbUserSession).get(interstitialTrigger);
            if (c6Gp != null) {
                c6Gp.A02();
                synchronized (c6Gp) {
                    C65054Vlt.A13(str);
                    if (!c6Gp.A05) {
                        throw AnonymousClass001.A0R("Before checking contain trigger controllers must be known to be fully restored!");
                    }
                    C78946bdd c78946bdd = (C78946bdd) c6Gp.A03.get(str);
                    c91674hb = c78946bdd == null ? null : c78946bdd.A01;
                }
            }
            return c91674hb;
        } finally {
            A0O(c91484hF);
        }
    }

    private final C6Gp A06(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        java.util.Map A0C = A0C(fbUserSession);
        C6Gp c6Gp = (C6Gp) A0C.get(interstitialTrigger);
        if (c6Gp != null) {
            return c6Gp;
        }
        C6Gp c6Gp2 = new C6Gp();
        c6Gp2.A00 = interstitialTrigger;
        c6Gp2.A01 = str;
        c6Gp2.A03 = AnonymousClass001.A14();
        c6Gp2.A04 = new TreeSet();
        c6Gp2.A02 = new Throwable(C0PJ.A0c("Added Reason: ", str));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C.put(interstitialTrigger, c6Gp2);
        return c6Gp2;
    }

    public static final C37507J6m A07(FbUserSession fbUserSession) {
        return (C37507J6m) AbstractC213519w.A0l(((C91664ha) AbstractC21971Cx.A06(fbUserSession, 33028)).A00);
    }

    public static final Integer A08(FbUserSession fbUserSession, C91484hF c91484hF, C91674hb c91674hb, InterstitialTrigger interstitialTrigger) {
        InterfaceC105455Kz interfaceC105455Kz;
        if (c91674hb != null) {
            InterfaceC124006Ge A00 = c91674hb.A00();
            synchronized (c91674hb) {
                interfaceC105455Kz = c91674hb.A00;
            }
            if (A00 == null) {
                C15700sj.A0B(C91484hF.class, "Interstitial with id %s is not initialized!", c91674hb.A02);
                return C0PC.A0j;
            }
            if (interfaceC105455Kz != null) {
                long Cao = A00.Cao();
                if (Cao > 0) {
                    if (AbstractC213719y.A0A(c91484hF.A09) < AbstractC213519w.A0V(c91484hF.A0B).COS(AbstractC61813Au.A06((AbstractC61813Au) ((C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024)).A06.getValue(), android.net.Uri.encode(A00.CFn())), 0L) + Cao) {
                        return C0PC.A0Y;
                    }
                }
                int CRd = interfaceC105455Kz.CRd();
                if (CRd > 0 && ((C201169vU) c91484hF.A0G.DrS()).A03(AbstractC32164Gpz.A00(335), c91674hb.A02) >= CRd) {
                    return C0PC.A0N;
                }
                Integer DUU = A00.DUU(fbUserSession, interstitialTrigger, null);
                Integer num = C0PC.A00;
                return DUU != num ? C0PC.A0C : num;
            }
        }
        return C0PC.A01;
    }

    private final String A09() {
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318312174466223L)) {
            return A0A();
        }
        A01(this).A00();
        try {
            String A0A = A0A();
            A01(this).A01();
            return A0A;
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    public static final String A0A() {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        C1K3 c1k3 = new C1K3(C91564hN.class, "FetchInterstitials", null, "fbandroid", C91574hO.A00, -1059444632, 0, 959606570L, 959606570L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(109250890);
        c1fv.A07(-338181066);
        c1fv.A07(1735518709);
        c1fv.build();
        C1K3 c1k32 = C1K5.A00(c1k3).A0S;
        C65054Vlt.A0r(c1k32);
        String createClientDocIdForQueryNameHash = C91594hQ.A00(c1k32.A06).createClientDocIdForQueryNameHash(c1k32.A0A);
        return createClientDocIdForQueryNameHash == null ? "" : createClientDocIdForQueryNameHash;
    }

    private final String A0B(FbUserSession fbUserSession) {
        A01(this).A00();
        try {
            String str = this.A02;
            if ("".equals(str)) {
                Object value = ((C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024)).A08.getValue();
                C65054Vlt.A0r(value);
                String DY9 = ((FbSharedPreferences) this.A0B.DrS()).DY9((C21391Aa) value);
                String str2 = DY9 != null ? DY9 : "";
                this.A02 = str2;
                str = str2;
            }
            A01(this).A01();
            return str;
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    public static final java.util.Map A0C(FbUserSession fbUserSession) {
        return ((C91664ha) AbstractC21971Cx.A06(fbUserSession, 33028)).A02;
    }

    private final java.util.Set A0D(FbUserSession fbUserSession, String str, List list) {
        InterfaceC124006Ge A00;
        if (list == null || list.isEmpty()) {
            return C92365fav.A00;
        }
        HashSet A15 = AnonymousClass001.A15();
        AbstractC02420Ci.A05("InterstitialManager#forceRestoreTriggerStateFromInsterstitialResult", 2082071834);
        Application A002 = AbstractC06760Xh.A00();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) this.A0F.DrS();
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC105455Kz interfaceC105455Kz = (InterfaceC105455Kz) it.next();
                String ClZ = interfaceC105455Kz.ClZ();
                lightweightQuickPerformanceLogger.markerStart(196628);
                if (ClZ != null) {
                    try {
                        lightweightQuickPerformanceLogger.markerTag(196628, ClZ);
                    } finally {
                    }
                }
                if (ClZ != null && (A00 = ((AnonymousClass593) AbstractC213519w.A0l(((C37095Iuh) AbstractC21971Cx.A06(fbUserSession, 114928)).A00)).A00(A002, fbUserSession, ClZ)) != null) {
                    C91674hb A04 = A04(fbUserSession, A00);
                    if (A04.A01(C4NB.A0G(this.A0A), interfaceC105455Kz, str)) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00.Dly());
                        while (A0I.hasNext()) {
                            InterstitialTrigger interstitialTrigger = (InterstitialTrigger) A0I.next();
                            C65054Vlt.A16(interstitialTrigger);
                            C6Gp A06 = A06(fbUserSession, interstitialTrigger, ClZ);
                            A06.A03(A04, interfaceC105455Kz.D8s());
                            A15.add(A06);
                        }
                    }
                }
                lightweightQuickPerformanceLogger.markerEnd(196628, (short) 2);
            }
            AbstractC02420Ci.A00(-722049777);
            return A15;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(15341603);
            throw th;
        }
    }

    private final void A0E(FbUserSession fbUserSession) {
        int i;
        A01(this).A00();
        try {
            if (!this.A03) {
                AbstractC02420Ci.A05("InterstitialManager#maybeClearStaleData", -2043746848);
                try {
                    if (A0e(fbUserSession)) {
                        A00();
                        A0B(fbUserSession);
                        A09();
                        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A0B.DrS()).edit();
                        ((C91644hX) AbstractC21971Cx.A06(fbUserSession, 33026)).A02(edit);
                        A0Q(edit);
                        A0I(fbUserSession, edit);
                        edit.G4s((C21391Aa) new C91274gq().A01(fbUserSession).A0B(InterstitialConfigurationComponent.class.getName()));
                        edit.commit();
                        this.A03 = true;
                        i = 1838438105;
                    } else {
                        this.A03 = true;
                        i = 317705019;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-916573290);
                    throw th;
                }
            }
            A01(this).A01();
        } catch (Throwable th2) {
            A0O(this);
            throw th2;
        }
    }

    public static final void A0F(FbUserSession fbUserSession, C91484hF c91484hF, InterstitialTrigger interstitialTrigger, String str, String str2, String str3) {
        C99464wV c99464wV = c91484hF.A05;
        if (c99464wV == null) {
            Object DrS = c91484hF.A08.DrS();
            C65054Vlt.A0r(DrS);
            c99464wV = ((C1019754h) DrS).A00(fbUserSession);
            c91484hF.A05 = c99464wV;
        }
        if (c99464wV != null) {
            c99464wV.A01("TRIGGER", str3, AbstractC45141MnL.A0M(C02460Cn.A00("trigger_id", interstitialTrigger != null ? C2K3.A05(interstitialTrigger.A00) : StrictModeDI.empty), C02460Cn.A00("trigger_api", str2)), null, Long.parseLong(str));
        }
    }

    private final void A0G(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger) {
        ArrayList A11;
        String str;
        String str2;
        int i;
        String A0k;
        A01(this).A00();
        try {
            AbstractC02420Ci.A05("InterstitialManager#restoreLazyTriggerIds", 1354038373);
            try {
                java.util.Map A0C = A0C(fbUserSession);
                C6Gp c6Gp = (C6Gp) A0C.get(interstitialTrigger);
                if (c6Gp == null || !c6Gp.A05) {
                    A0b(fbUserSession);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) this.A0F.DrS();
                    lightweightQuickPerformanceLogger.markerStart(196630);
                    C91644hX c91644hX = (C91644hX) AbstractC21971Cx.A06(fbUserSession, 33026);
                    synchronized (c91644hX) {
                        try {
                            String DY9 = ((FbSharedPreferences) c91644hX.A03.DrS()).DY9(C91644hX.A00(c91644hX).A00(interstitialTrigger));
                            if (DY9 == null) {
                                DY9 = "";
                            }
                            C13Y c13y = c91644hX.A05;
                            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(196631);
                            if (DY9.length() == 0) {
                                A11 = null;
                            } else {
                                A11 = AnonymousClass001.A11();
                                String[] A1b = AnonymousClass001.A1b(new C57872wd("~").A05(DY9, 0), 0);
                                A11.addAll(AbstractC92367fax.A1x(Arrays.copyOf(A1b, A1b.length)));
                            }
                            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerTag(196631, DY9);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) c13y.DrS();
                            if (A11 == null || (str = A11.toString()) == null) {
                                str = "[]";
                            }
                            lightweightQuickPerformanceLogger2.markerTag(196631, str);
                            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerEnd(196631, (short) 2);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    lightweightQuickPerformanceLogger.markerTag(196630, interstitialTrigger.toString());
                    if (A11 == null || (str2 = A11.toString()) == null) {
                        str2 = "[]";
                    }
                    lightweightQuickPerformanceLogger.markerTag(196630, str2);
                    if (A11 == null) {
                        C6Gp c6Gp2 = (C6Gp) A0C.get(interstitialTrigger);
                        if (c6Gp2 == null || c6Gp2.A05) {
                            lightweightQuickPerformanceLogger.markerEnd(196630, (short) 4);
                            i = 76199120;
                        } else {
                            InterfaceC12850nX A0H = AbstractC213519w.A0H(this.A0A);
                            synchronized (c6Gp2) {
                                try {
                                    SortedSet sortedSet = c6Gp2.A04;
                                    ArrayList A0w = AbstractC213719y.A0w(sortedSet);
                                    Iterator it = sortedSet.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((C78946bdd) it.next()).A01.A02);
                                    }
                                    StringBuilder A0x = AnonymousClass001.A0x("[Debug cause: ");
                                    A0x.append(c6Gp2.A01);
                                    A0x.append(", currentInterstitials: ");
                                    A0x.append(A0w);
                                    A0k = AnonymousClass001.A0k("]", A0x);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            A0H.softReport("InterstitialManagerBadTriggerMapping", AbstractC213719y.A0s(" state on disk. Debug Info: ", A0k, AnonymousClass001.A0v(interstitialTrigger, "Inconsistent Interstitial Trigger ")), new Throwable(AnonymousClass002.A0P("Could not restore trigger ", interstitialTrigger), c6Gp2.A02));
                            A0L(fbUserSession, null);
                            lightweightQuickPerformanceLogger.markerEnd(196630, (short) 3);
                            i = -1798780381;
                        }
                    } else {
                        C6Gp A06 = A06(fbUserSession, interstitialTrigger, "FromTriggerIds");
                        A0N(fbUserSession, null, A11);
                        A06.A05 = true;
                        lightweightQuickPerformanceLogger.markerEnd(196630, (short) 2);
                        i = -966693606;
                    }
                } else {
                    i = 918874976;
                }
                AbstractC02420Ci.A00(i);
                A01(this).A01();
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(2081107662);
                throw th3;
            }
        } catch (Throwable th4) {
            A0O(this);
            throw th4;
        }
    }

    private final void A0H(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str, boolean z) {
        C99464wV c99464wV = this.A05;
        if (c99464wV == null) {
            c99464wV = ((C1019754h) AbstractC213519w.A0l(this.A08)).A00(fbUserSession);
            this.A05 = c99464wV;
        }
        if (c99464wV != null) {
            c99464wV.A00(str, C2K3.A05(interstitialTrigger.A00), "getBestInterstitialForTrigger", null, z);
        }
    }

    private final void A0I(FbUserSession fbUserSession, InterfaceC64555Vdf interfaceC64555Vdf) {
        A01(this).A00();
        try {
            Object value = ((C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024)).A08.getValue();
            C65054Vlt.A0r(value);
            interfaceC64555Vdf.FzE((C21391Aa) value, A09());
            this.A02 = "";
            A01(this).A01();
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    private final void A0J(FbUserSession fbUserSession, InterfaceC64555Vdf interfaceC64555Vdf, List list, java.util.Map map) {
        int i;
        String A0W;
        AbstractC02420Ci.A05("InterstitialManager#cacheInterstitialData", 1694566569);
        try {
            C91644hX c91644hX = (C91644hX) AbstractC21971Cx.A06(fbUserSession, 33026);
            synchronized (c91644hX) {
                C65054Vlt.A13(interfaceC64555Vdf);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC105455Kz interfaceC105455Kz = (InterfaceC105455Kz) it.next();
                    String ClZ = interfaceC105455Kz.ClZ();
                    if (ClZ != null) {
                        C21391Aa A01 = C91644hX.A00(c91644hX).A01(ClZ);
                        C21391Aa A02 = C91644hX.A00(c91644hX).A02(ClZ);
                        try {
                            if (interfaceC105455Kz instanceof FQLFetchInterstitialResult) {
                                i = 0;
                            } else {
                                if (!(interfaceC105455Kz instanceof GraphQLInterstitialsResult)) {
                                    throw new IOException(AnonymousClass002.A0P("Unknown Interstitial Result type: ", interfaceC105455Kz.getClass()));
                                }
                                i = 1;
                            }
                            try {
                                A0W = ((C62813Fb) c91644hX.A04.DrS()).A0W(interfaceC105455Kz);
                            } catch (Exception e) {
                                AbstractC213519w.A0H(c91644hX.A02).softReport("UserInterstitialRepository", "Failed to serialize interstitial data", e);
                            }
                            if (A0W != null) {
                                interfaceC64555Vdf.FzE(A01, A0W);
                                interfaceC64555Vdf.Fz7(A02, i);
                            } else {
                                interfaceC64555Vdf.G4s(A01);
                                interfaceC64555Vdf.G4s(A02);
                            }
                        } catch (IOException e2) {
                            AbstractC213519w.A0H(c91644hX.A02).softReport("UserInterstitialRepository", "Failed to serialize interstitial data", e2);
                            interfaceC64555Vdf.G4s(A01);
                            interfaceC64555Vdf.G4s(A02);
                        }
                    }
                }
            }
            A0K(fbUserSession, interfaceC64555Vdf, map);
            A0Q(interfaceC64555Vdf);
            A0R(interfaceC64555Vdf);
            A0I(fbUserSession, interfaceC64555Vdf);
            AbstractC02420Ci.A00(1681233162);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1726798279);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(FbUserSession fbUserSession, InterfaceC64555Vdf interfaceC64555Vdf, java.util.Map map) {
        ArrayList arrayList;
        String A0q;
        ArrayList A12;
        java.util.Set<InterstitialTrigger> keySet = map.keySet();
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 33026);
        C91644hX c91644hX = (C91644hX) A06;
        synchronized (A06) {
            C65054Vlt.A17(interfaceC64555Vdf, 0);
            C65054Vlt.A17(keySet, 1);
            synchronized (A06) {
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c91644hX.A03.DrS();
                Object value = C91644hX.A00(c91644hX).A02.getValue();
                C65054Vlt.A0r(value);
                String DY9 = fbSharedPreferences.DY9((C21391Aa) value);
                if (DY9 == null) {
                    DY9 = "";
                }
                arrayList = new ArrayList();
                if (DY9.length() != 0) {
                    for (String str : AnonymousClass001.A1b(new C57872wd("~").A05(DY9, 0), 0)) {
                        InterstitialTrigger A00 = InterstitialTrigger.A00(str);
                        if (A00 != null) {
                            arrayList.add(A00);
                        }
                    }
                }
            }
            synchronized (A06) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) it.next();
                    synchronized (A06) {
                        interfaceC64555Vdf.G4s(C91644hX.A00(c91644hX).A00(interstitialTrigger));
                    }
                }
            }
            synchronized (A06) {
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it2);
                    InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) A1B.getKey();
                    C6Gp c6Gp = (C6Gp) A1B.getValue();
                    synchronized (c6Gp) {
                        try {
                            SortedSet sortedSet = c6Gp.A04;
                            A12 = AnonymousClass001.A12(sortedSet.size());
                            Iterator it3 = sortedSet.iterator();
                            while (it3.hasNext()) {
                                A12.add(((C78946bdd) it3.next()).A01.A02);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    synchronized (A06) {
                        try {
                            String A0q2 = A12.isEmpty() ? null : AbstractC65056Vlv.A0q("~", "", "", A12);
                            C21391Aa A002 = C91644hX.A00(c91644hX).A00(interstitialTrigger2);
                            if (A0q2 != null) {
                                interfaceC64555Vdf.FzE(A002, A0q2);
                            } else {
                                interfaceC64555Vdf.G4s(A002);
                            }
                        } finally {
                        }
                    }
                }
                return;
            }
        }
        if (keySet.isEmpty()) {
            A0q = null;
        } else {
            ArrayList A122 = AnonymousClass001.A12(keySet.size());
            for (InterstitialTrigger interstitialTrigger3 : keySet) {
                A122.add(interstitialTrigger3 != null ? interstitialTrigger3.toString() : null);
            }
            A0q = AbstractC65056Vlv.A0q("~", "", "", A122);
        }
        Object value2 = C91644hX.A00(c91644hX).A02.getValue();
        C65054Vlt.A0r(value2);
        if (A0q != null) {
            interfaceC64555Vdf.FzE((C21391Aa) value2, A0q);
        } else {
            interfaceC64555Vdf.G4s((C21391Aa) value2);
        }
        arrayList.removeAll(keySet);
        synchronized (A06) {
        }
    }

    private final void A0L(FbUserSession fbUserSession, String str) {
        A01(this).A00();
        try {
            AbstractC02420Ci.A05("InterstitialManager#RestoreInterstitialDataFromPreferences", 1124443830);
            try {
                Object DrS = this.A0C.DrS();
                C65054Vlt.A0r(DrS);
                A0N(fbUserSession, str, ((C91654hZ) DrS).A00());
                A01(this).A00();
                try {
                    Iterator it = A0C(fbUserSession).values().iterator();
                    while (it.hasNext()) {
                        ((C6Gp) it.next()).A05 = true;
                    }
                    A01(this).A01();
                    AbstractC02420Ci.A00(557252038);
                    A01(this).A01();
                } finally {
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1553864231);
                throw th;
            }
        } finally {
        }
    }

    private final void A0M(FbUserSession fbUserSession, String str, Collection collection) {
        InterfaceC105455Kz A01;
        A01(this).A00();
        if (collection != null) {
            try {
                if (!collection.isEmpty()) {
                    A0E(fbUserSession);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                    lightweightQuickPerformanceLogger.markerStart(196632);
                    C91644hX c91644hX = (C91644hX) AbstractC21971Cx.A06(fbUserSession, 33026);
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        C65054Vlt.A17(str2, 0);
                        C21391Aa A012 = C91644hX.A00(c91644hX).A01(str2);
                        C21391Aa A02 = C91644hX.A00(c91644hX).A02(str2);
                        C13Y c13y = c91644hX.A03;
                        String DY9 = ((FbSharedPreferences) c13y.DrS()).DY9(A012);
                        if (DY9 == null) {
                            DY9 = "";
                        }
                        int CF4 = ((FbSharedPreferences) c13y.DrS()).CF4(A02, 0);
                        if (DY9.length() == 0 || (A01 = c91644hX.A01(str2, DY9, CF4)) == null || !A01.isValid()) {
                            arrayList2.add(str2);
                        } else {
                            arrayList.add(A01);
                        }
                    }
                    lightweightQuickPerformanceLogger.markerEnd(196632, (short) 2);
                    arrayList2.isEmpty();
                    A0D(fbUserSession, str, arrayList);
                }
            } catch (Throwable th) {
                A0O(this);
                throw th;
            }
        }
        A01(this).A01();
    }

    private final void A0N(FbUserSession fbUserSession, String str, Collection collection) {
        A01(this).A00();
        if (collection != null) {
            try {
                if (!collection.isEmpty()) {
                    AbstractC02420Ci.A05("InterstitialManager#restoreControllerIdsIfNeeded", -821048588);
                    try {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (!A0T(fbUserSession, str2)) {
                                arrayList.add(str2);
                            }
                        }
                        A0M(fbUserSession, str, arrayList);
                        AbstractC02420Ci.A00(208961529);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1665589313);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                A0O(this);
                throw th2;
            }
        }
        A01(this).A01();
    }

    public static void A0O(C91484hF c91484hF) {
        A01(c91484hF).A01();
    }

    public static void A0P(C91484hF c91484hF) {
        A01(c91484hF).A00();
    }

    private final void A0Q(InterfaceC64555Vdf interfaceC64555Vdf) {
        A01(this).A00();
        try {
            interfaceC64555Vdf.Fz7(AbstractC91534hK.A01, 3);
            this.A01 = Integer.MIN_VALUE;
            A01(this).A01();
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    private final void A0R(InterfaceC64555Vdf interfaceC64555Vdf) {
        A01(this).A00();
        try {
            C21391Aa c21391Aa = AbstractC91534hK.A00;
            this.A07.DrS();
            interfaceC64555Vdf.Fz7(c21391Aa, BuildConstants.A00());
            this.A00 = Integer.MIN_VALUE;
            A01(this).A01();
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    private final void A0S(Collection collection) {
        A0P(this);
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((C6Gp) it.next()).A05 = true;
            }
        } finally {
            A0O(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r0 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0T(FbUserSession fbUserSession, String str) {
        boolean z;
        C13Y c13y = this.A0E;
        ((C91494hG) c13y.DrS()).A00();
        try {
            C91674hb c91674hb = (C91674hb) ((C91664ha) AbstractC21971Cx.A06(fbUserSession, 33028)).A01.get(str);
            if (c91674hb != null) {
                synchronized (c91674hb) {
                    boolean z2 = c91674hb.A03;
                }
                z = true;
            }
            z = false;
            ((C91494hG) c13y.DrS()).A01();
            return z;
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    public final InterfaceC124006Ge A0U(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger) {
        C65054Vlt.A13(fbUserSession);
        A0P(this);
        try {
            return A0V(fbUserSession, interstitialTrigger, InterfaceC124006Ge.class);
        } finally {
            A0O(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC124006Ge A0V(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Class cls) {
        C65054Vlt.A13(fbUserSession);
        A0P(this);
        try {
            InterfaceC124006Ge A02 = A02(fbUserSession, this, interstitialTrigger, cls);
            if (A02 != null) {
                String CFn = A02.CFn();
                long A0A = AbstractC213719y.A0A(this.A09);
                A0P(this);
                C21391Aa A06 = AbstractC61813Au.A06((AbstractC61813Au) ((C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024)).A06.getValue(), android.net.Uri.encode(CFn));
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A0B);
                A0R.Fz9(A06, A0A);
                A0R.commit();
                A0O(this);
            }
            return A02;
        } finally {
        }
    }

    public final InterfaceC124006Ge A0W(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        A01(this).A00();
        try {
            A0F(fbUserSession, this, interstitialTrigger, str, "getInterstitialControllerForId", str2);
            InterfaceC124006Ge A03 = A03(fbUserSession, AbstractC66005W5i.class, str, str2);
            A01(this).A01();
            return A03;
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }

    public final InterfaceC124006Ge A0X(FbUserSession fbUserSession, Class cls, String str) {
        C65054Vlt.A14(str);
        A0P(this);
        try {
            return A03(fbUserSession, cls, str, "non_qp_trigger-session_not_tracked");
        } finally {
            A0O(this);
        }
    }

    public final InterfaceC124006Ge A0Y(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        A0P(this);
        try {
            return A0X(fbUserSession, InterfaceC124006Ge.class, str);
        } finally {
            A0O(this);
        }
    }

    public final JHW A0Z() {
        A0P(this);
        try {
            JHW jhw = (JHW) this.A06.DrS();
            C65054Vlt.A0r(jhw);
            return jhw;
        } finally {
            A0O(this);
        }
    }

    public final void A0a(FbUserSession fbUserSession) {
        A0P(this);
        try {
            C37507J6m A07 = A07(fbUserSession);
            ((HashSet) A07.A04.getValue()).clear();
            C37507J6m.A00(A07);
        } finally {
            A0O(this);
        }
    }

    public final void A0b(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A01(this).A00();
        try {
            A0E(fbUserSession);
            A01(this).A00();
            try {
                if (!this.A04) {
                    A01(this).A00();
                    try {
                        int i = this.A00;
                        if (i == Integer.MIN_VALUE) {
                            i = ((FbSharedPreferences) this.A0B.DrS()).CF4(AbstractC91534hK.A00, Integer.MIN_VALUE);
                            this.A00 = i;
                        }
                        A01(this).A01();
                        this.A07.DrS();
                        if (i != BuildConstants.A00()) {
                            AbstractC02420Ci.A05("InterstitialManager#forceOnAppUpgrade", -1510863511);
                            try {
                                InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A0B.DrS()).edit();
                                A0L(fbUserSession, null);
                                A0K(fbUserSession, edit, A0C(fbUserSession));
                                A0R(edit);
                                edit.commit();
                                AbstractC02420Ci.A00(1055859861);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(844736740);
                                throw th;
                            }
                        }
                        this.A04 = true;
                    } catch (Throwable th2) {
                        A0O(this);
                        throw th2;
                    }
                }
                A01(this).A01();
                A01(this).A01();
            } finally {
                A0O(this);
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final void A0c(FbUserSession fbUserSession, String str, List list) {
        C65054Vlt.A14(list);
        A0P(this);
        try {
            AbstractC02420Ci.A05("InterstitialManager#resetEligibleInterstitialsWithFetchResults", -1965979518);
            try {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A0B);
                A0P(this);
                try {
                    ((C91644hX) AbstractC21971Cx.A06(fbUserSession, 33026)).A02(A0R);
                    A0O(this);
                    java.util.Map A0C = A0C(fbUserSession);
                    A0C.clear();
                    A0S(A0D(fbUserSession, str, list));
                    A0J(fbUserSession, A0R, list, A0C);
                    A0R.commit();
                    AbstractC02420Ci.A00(-334484871);
                } finally {
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1056047342);
                throw th;
            }
        } finally {
        }
    }

    public final void A0d(FbUserSession fbUserSession, String str, List list, List list2) {
        boolean z;
        ImmutableList of;
        boolean z2;
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        A0P(this);
        try {
            AbstractC02420Ci.A05("InterstitialManager#updateEligibleInterstitialsWithFetchResults", 1024918622);
            try {
                java.util.Map map = ((C91664ha) AbstractC21971Cx.A06(fbUserSession, 33028)).A01;
                A0L(fbUserSession, str);
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A0B);
                Application A00 = AbstractC06760Xh.A00();
                HashSet hashSet = new HashSet(list);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    InterfaceC105455Kz interfaceC105455Kz = (InterfaceC105455Kz) it.next();
                    String ClZ = interfaceC105455Kz.ClZ();
                    if (ClZ != null && ((AnonymousClass593) AbstractC213519w.A0l(((C37095Iuh) AbstractC21971Cx.A06(fbUserSession, 114928)).A00)).A00(A00, fbUserSession, ClZ) != null) {
                        Object obj = map.get(ClZ);
                        C91674hb c91674hb = (C91674hb) obj;
                        if (c91674hb != null) {
                            synchronized (obj) {
                                try {
                                    z = c91674hb.A03;
                                } finally {
                                }
                            }
                            if (z) {
                                A0P(this);
                                try {
                                    synchronized (obj) {
                                        InterfaceC124006Ge A002 = c91674hb.A00();
                                        if (A002 == null || (of = A002.Dly()) == null) {
                                            try {
                                                of = ImmutableList.of();
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    boolean z3 = false;
                                    if (c91674hb.A01(C4NB.A0G(this.A0A), interfaceC105455Kz, str)) {
                                        synchronized (obj) {
                                            try {
                                                z2 = c91674hb.A03;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        if (!z2) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        ImmutableSet A09 = ImmutableSet.A09(of);
                                        C65054Vlt.A0r(A09);
                                        synchronized (obj) {
                                            try {
                                                InterfaceC124006Ge A003 = c91674hb.A00();
                                                if (A003 != null) {
                                                    ImmutableList Dly = A003.Dly();
                                                    if (Dly != null) {
                                                        ImmutableSet A092 = ImmutableSet.A09(Dly);
                                                        C65054Vlt.A0r(A092);
                                                        C1216161k c1216161k = new C1216161k(A09, A092);
                                                        java.util.Map A0C = A0C(fbUserSession);
                                                        C61o c61o = new C61o(c1216161k);
                                                        while (c61o.hasNext()) {
                                                            C6Gp c6Gp = (C6Gp) A0C.get(c61o.next());
                                                            if (c6Gp != null) {
                                                                String str2 = c91674hb.A02;
                                                                synchronized (c6Gp) {
                                                                    try {
                                                                        C65054Vlt.A13(str2);
                                                                        if (!c6Gp.A05) {
                                                                            throw AnonymousClass001.A0R("Before removing all trigger controllers must be known to be fully restored!");
                                                                        }
                                                                        C6Gp.A01(c6Gp, str2);
                                                                    } catch (Throwable th3) {
                                                                        throw th3;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        C1216161k c1216161k2 = new C1216161k(A092, A09);
                                                        String ClZ2 = interfaceC105455Kz.ClZ();
                                                        if (ClZ2 == null) {
                                                            ClZ2 = "[null nuxID]";
                                                        }
                                                        C61o c61o2 = new C61o(c1216161k2);
                                                        while (c61o2.hasNext()) {
                                                            InterstitialTrigger interstitialTrigger = (InterstitialTrigger) c61o2.next();
                                                            C65054Vlt.A16(interstitialTrigger);
                                                            C6Gp A06 = A06(fbUserSession, interstitialTrigger, ClZ2);
                                                            A06.A03(c91674hb, interfaceC105455Kz.D8s());
                                                            A06.A05 = true;
                                                        }
                                                        C73028Zcu c73028Zcu = new C73028Zcu(AbstractC27701cG.A02(A09, A092));
                                                        while (c73028Zcu.hasNext()) {
                                                            InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) c73028Zcu.next();
                                                            C65054Vlt.A16(interstitialTrigger2);
                                                            A06(fbUserSession, interstitialTrigger2, ClZ2).A04(c91674hb, interfaceC105455Kz.D8s());
                                                        }
                                                        z3 = true;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                        throw AnonymousClass001.A0Q();
                                    }
                                    A0O(this);
                                    if (z3) {
                                        C39311zv.A00(hashSet).remove(interfaceC105455Kz.ClZ());
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        }
                        A0P(this);
                        try {
                            java.util.Set A0D = A0D(fbUserSession, null, Collections.singletonList(interfaceC105455Kz));
                            boolean z4 = !A0D.isEmpty();
                            A0S(A0D);
                            A0O(this);
                            if (z4) {
                                C39311zv.A00(hashSet).remove(interfaceC105455Kz.ClZ());
                            }
                        } catch (Throwable th6) {
                            A0O(this);
                            throw th6;
                        }
                    }
                }
                java.util.Map A0C2 = A0C(fbUserSession);
                if (!hashSet.isEmpty()) {
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator A10 = AbstractC213519w.A10(hashSet);
                    while (A10.hasNext()) {
                        Object next = A10.next();
                        C65054Vlt.A0r(next);
                        String str3 = (String) next;
                        C91544hL c91544hL = (C91544hL) AbstractC21971Cx.A06(fbUserSession, 33024);
                        C21391Aa A01 = c91544hL.A01(str3);
                        C21391Aa A02 = c91544hL.A02(str3);
                        A0R.G4s(A01);
                        A0R.G4s(A02);
                        C91674hb c91674hb2 = (C91674hb) map.remove(str3);
                        if (c91674hb2 != null) {
                            A15.add(c91674hb2);
                        }
                    }
                    Iterator A1A = AnonymousClass001.A1A(A0C2);
                    while (A1A.hasNext()) {
                        C6Gp c6Gp2 = (C6Gp) A1A.next();
                        synchronized (c6Gp2) {
                            try {
                                if (!c6Gp2.A05) {
                                    throw AnonymousClass001.A0R("Before removing all trigger controllers must be known to be fully restored!");
                                }
                                Iterator it2 = A15.iterator();
                                while (it2.hasNext()) {
                                    C6Gp.A01(c6Gp2, ((C91674hb) it2.next()).A02);
                                }
                            } finally {
                            }
                        }
                    }
                }
                A0J(fbUserSession, A0R, list2, A0C2);
                A0R.commit();
                AbstractC02420Ci.A00(-1358712023);
            } catch (Throwable th7) {
                AbstractC02420Ci.A00(-1489349746);
                throw th7;
            }
        } finally {
            A0O(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (A09().equals(r1) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0e(FbUserSession fbUserSession) {
        A01(this).A00();
        try {
            boolean z = false;
            if (!this.A03) {
                int A00 = A00();
                String A0B = A0B(fbUserSession);
                if (A00 == 3) {
                }
                z = true;
            }
            A01(this).A01();
            return z;
        } catch (Throwable th) {
            A0O(this);
            throw th;
        }
    }
}
