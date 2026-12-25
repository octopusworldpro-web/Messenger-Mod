package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.IBlueService;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.protocol.params.FetchZeroDualTokenRequestParams;
import com.facebook.zero.protocol.params.FetchZeroTokenRequestParams;
import com.facebook.zero.protocol.params.ZeroRequestBaseParams;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.4U3, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4U3 implements CallerContextable {
    public static final String __redex_internal_original_name = "FbZeroRequestHandler";
    public final C13X A06 = new C57742wP(21);
    public final C13X A05 = new C57742wP(18146);
    public final C13X A02 = new C57762wR(16441);
    public final C13X A03 = new C57742wP(17910);
    public final C13X A07 = new C57742wP(17920);
    public final C13X A04 = new C57742wP(16634);
    public final C13X A01 = new C57742wP(98475);
    public final C13X A08 = new C57762wR(18255);
    public final C13X A00 = new C57742wP(16582);

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00db, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0241, code lost:
    
        if (r0 == false) goto L81;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ZeroToken A00(InterfaceC105665Lw interfaceC105665Lw, C5M1 c5m1) {
        String str;
        String str2;
        ArrayList A11;
        C37T c37t;
        ArrayList A112;
        boolean z;
        boolean z2;
        String BNC = c5m1.BNC();
        String DVZ = c5m1.DVZ();
        String valueOf = String.valueOf(c5m1.DCD());
        Locale locale = Locale.US;
        String lowerCase = valueOf.toLowerCase(locale);
        String name = interfaceC105665Lw.getName();
        String BPA = interfaceC105665Lw.BPA();
        String COM = interfaceC105665Lw.COM();
        int Dm5 = c5m1.Dm5();
        String lowerCase2 = String.valueOf(c5m1.DoN()).toLowerCase(locale);
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC27097DkO it = c5m1.Bnd().iterator();
        while (it.hasNext()) {
            A113.add(AbstractC27391bf.A01(AnonymousClass001.A0p(it)));
        }
        ImmutableSet A09 = ImmutableSet.A09(A113);
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        ImmutableList Bwc = c5m1.Bwc();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391987797L);
        if (Bwc.isEmpty()) {
            str = null;
        } else {
            InterfaceC105675Lx ARw = ((InterfaceC105625Ls) AbstractC213519w.A0n(Bwc)).ARw();
            if (A0C) {
                if (ARw != null) {
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A115 = AnonymousClass001.A11();
                    c37t = new C37T();
                    c37t.A00 = null;
                    c37t.A01 = null;
                    Iterator<E> it2 = ARw.DpN().iterator();
                    while (it2.hasNext()) {
                        InterfaceC105685Ly ASm = ((InterfaceC105575Ll) it2.next()).ASm();
                        String CR4 = ASm.CR4();
                        String DDQ = ASm.DDQ();
                        if (CR4 != null && DDQ != null) {
                            if (CR4.contains("chatd_e2ee")) {
                                c37t.A01 = DDQ;
                            }
                            ZeroUrlRewriteRule zeroUrlRewriteRule = new ZeroUrlRewriteRule(CR4, DDQ);
                            String name2 = ASm.getName();
                            if (name2 != null) {
                                zeroUrlRewriteRule.A00 = name2;
                                boolean contains = name2.toLowerCase(Locale.ROOT).contains("catchall");
                                z2 = true;
                            }
                            z2 = false;
                            boolean contains2 = CR4.contains(DGWRegionHintManager.SERVICE_KEY_CHATD);
                            if (z2 || contains2) {
                                A115.add(zeroUrlRewriteRule);
                            } else {
                                A114.add(zeroUrlRewriteRule);
                            }
                        }
                    }
                    A11 = new ArrayList(A114);
                    Iterator<E> it3 = ARw.C3T().iterator();
                    while (it3.hasNext()) {
                        A03(((InterfaceC105555Lj) it3.next()).AUy(), A11);
                    }
                    Iterator<E> it4 = ARw.Ccb().iterator();
                    while (it4.hasNext()) {
                        InterfaceC105685Ly ASm2 = ((InterfaceC105565Lk) it4.next()).ASm();
                        String CR42 = ASm2.CR4();
                        String DDQ2 = ASm2.DDQ();
                        if (CR42 != null && DDQ2 != null) {
                            A11.add(A01(ASm2, CR42, DDQ2));
                        }
                    }
                    A11.addAll(A115);
                    c37t.A00 = ImmutableList.copyOf((Collection) A11);
                }
                ImmutableList of3 = ImmutableList.of();
                c37t = new C37T();
                c37t.A00 = of3;
                c37t.A01 = null;
            } else {
                if (ARw != null) {
                    A11 = AnonymousClass001.A11();
                    c37t = new C37T();
                    c37t.A00 = null;
                    c37t.A01 = null;
                    Iterator<E> it5 = ARw.DpN().iterator();
                    while (it5.hasNext()) {
                        InterfaceC105685Ly ASm3 = ((InterfaceC105575Ll) it5.next()).ASm();
                        String CR43 = ASm3.CR4();
                        String DDQ3 = ASm3.DDQ();
                        if (CR43 != null && DDQ3 != null) {
                            if (CR43.contains("chatd_e2ee")) {
                                c37t.A01 = DDQ3;
                            }
                            A11.add(A01(ASm3, CR43, DDQ3));
                        }
                    }
                    Iterator<E> it6 = ARw.C3T().iterator();
                    while (it6.hasNext()) {
                        A03(((InterfaceC105555Lj) it6.next()).AUy(), A11);
                    }
                    Iterator<E> it7 = ARw.Ccb().iterator();
                    while (it7.hasNext()) {
                        InterfaceC105685Ly ASm4 = ((InterfaceC105565Lk) it7.next()).ASm();
                        String CR44 = ASm4.CR4();
                        String DDQ4 = ASm4.DDQ();
                        if (CR44 != null && DDQ4 != null) {
                            A11.add(A01(ASm4, CR44, DDQ4));
                        }
                    }
                    c37t.A00 = ImmutableList.copyOf((Collection) A11);
                }
                ImmutableList of32 = ImmutableList.of();
                c37t = new C37T();
                c37t.A00 = of32;
                c37t.A01 = null;
            }
            of = c37t.A00;
            str = c37t.A01;
            if (Bwc.size() == 2) {
                InterfaceC105655Lv ADz = ((InterfaceC105625Ls) Bwc.get(1)).ADz();
                if (A0C) {
                    if (ADz != null) {
                        ArrayList A116 = AnonymousClass001.A11();
                        ArrayList A117 = AnonymousClass001.A11();
                        AbstractC27097DkO it8 = ADz.DpN().iterator();
                        while (it8.hasNext()) {
                            InterfaceC105685Ly ASm5 = ((InterfaceC105545Li) it8.next()).ASm();
                            String CR45 = ASm5.CR4();
                            String DDQ5 = ASm5.DDQ();
                            if (CR45 != null && DDQ5 != null) {
                                ZeroUrlRewriteRule zeroUrlRewriteRule2 = new ZeroUrlRewriteRule(CR45, DDQ5);
                                String name3 = ASm5.getName();
                                if (name3 != null) {
                                    zeroUrlRewriteRule2.A00 = name3;
                                    boolean contains3 = name3.toLowerCase(Locale.ROOT).contains("catchall");
                                    z = true;
                                }
                                z = false;
                                boolean contains4 = CR45.contains(DGWRegionHintManager.SERVICE_KEY_CHATD);
                                if (z || contains4) {
                                    A117.add(zeroUrlRewriteRule2);
                                } else {
                                    A116.add(zeroUrlRewriteRule2);
                                }
                            }
                        }
                        A112 = new ArrayList(A116);
                        AbstractC27097DkO it9 = ADz.C3T().iterator();
                        while (it9.hasNext()) {
                            A03(((InterfaceC105525Lg) it9.next()).AUy(), A112);
                        }
                        AbstractC27097DkO it10 = ADz.Ccb().iterator();
                        while (it10.hasNext()) {
                            InterfaceC105685Ly ASm6 = ((InterfaceC105535Lh) it10.next()).ASm();
                            String CR46 = ASm6.CR4();
                            String DDQ6 = ASm6.DDQ();
                            if (CR46 != null && DDQ6 != null) {
                                A112.add(A01(ASm6, CR46, DDQ6));
                            }
                        }
                        A112.addAll(A117);
                        of2 = ImmutableList.copyOf((Collection) A112);
                    }
                    of2 = ImmutableList.of();
                } else {
                    if (ADz != null) {
                        A112 = AnonymousClass001.A11();
                        AbstractC27097DkO it11 = ADz.DpN().iterator();
                        while (it11.hasNext()) {
                            InterfaceC105685Ly ASm7 = ((InterfaceC105545Li) it11.next()).ASm();
                            String CR47 = ASm7.CR4();
                            String DDQ7 = ASm7.DDQ();
                            if (CR47 != null && DDQ7 != null) {
                                A112.add(A01(ASm7, CR47, DDQ7));
                            }
                        }
                        AbstractC27097DkO it12 = ADz.C3T().iterator();
                        while (it12.hasNext()) {
                            A03(((InterfaceC105525Lg) it12.next()).AUy(), A112);
                        }
                        AbstractC27097DkO it13 = ADz.Ccb().iterator();
                        while (it13.hasNext()) {
                            InterfaceC105685Ly ASm8 = ((InterfaceC105535Lh) it13.next()).ASm();
                            String CR48 = ASm8.CR4();
                            String DDQ8 = ASm8.DDQ();
                            if (CR48 != null && DDQ8 != null) {
                                A112.add(A01(ASm8, CR48, DDQ8));
                            }
                        }
                        of2 = ImmutableList.copyOf((Collection) A112);
                    }
                    of2 = ImmutableList.of();
                }
            }
        }
        ImmutableList Cyb = c5m1.Cyb();
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator<E> it14 = Cyb.iterator();
        while (it14.hasNext()) {
            InterfaceC105635Lt interfaceC105635Lt = (InterfaceC105635Lt) it14.next();
            A0G.put(interfaceC105635Lt.E9i(), interfaceC105635Lt.E9v());
        }
        String Ccd = c5m1.Ccd();
        String Bvx = c5m1.Bvx();
        String D2i = c5m1.D2i();
        String Djb = c5m1.Djb();
        int A092 = (int) AbstractC213519w.A09(AbstractC213819z.A06());
        String BuC = c5m1.BuC();
        String eligibilityHash = c5m1.getEligibilityHash();
        ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig = ZeroTrafficEnforcementConfig.A00;
        InterfaceC105695Lz E9u = c5m1.E9u();
        if (E9u != null) {
            zeroTrafficEnforcementConfig = new ZeroTrafficEnforcementConfig(AbstractC200129tT.A00(E9u.DZ4()), E9u.CtB(), E9u.DkD());
        }
        HashMap A14 = AnonymousClass001.A14();
        InterfaceC105585Lm Bne = c5m1.Bne();
        if (Bne != null) {
            Iterator<E> it15 = AbstractC200129tT.A00(Bne.Bwd()).iterator();
            while (it15.hasNext()) {
                InterfaceC105615Lr interfaceC105615Lr = (InterfaceC105615Lr) it15.next();
                InterfaceC105605Lq BsK = interfaceC105615Lr.BsK();
                if (BsK != null) {
                    A14.put(interfaceC105615Lr.BwO(), new C27571bx(AbstractC200129tT.A00(BsK.C2p()), AbstractC200129tT.A00(BsK.D7Q())));
                }
            }
        }
        C26391Zr c26391Zr = new C26391Zr(ImmutableMap.copyOf((java.util.Map) A14));
        ZeroToken zeroToken = ZeroToken.A0N;
        str2 = "";
        String str3 = DVZ != null ? DVZ : "";
        String str4 = str2;
        if (COM != null) {
            str4 = COM;
        }
        String str5 = str2;
        if (Djb != null) {
            str5 = Djb;
        }
        String str6 = str2;
        if (BuC != null) {
            str6 = BuC;
        }
        return new ZeroToken(c26391Zr, zeroTrafficEnforcementConfig, of, of2, ImmutableList.of(), A0G.build(), A09, BNC, str3, lowerCase, name, BPA, str4, lowerCase2, str5, str6, Ccd, Bvx, eligibilityHash != null ? eligibilityHash : "", str, D2i, Dm5, A092);
    }

    public static ZeroUrlRewriteRule A01(InterfaceC105685Ly interfaceC105685Ly, String str, String str2) {
        ZeroUrlRewriteRule zeroUrlRewriteRule = new ZeroUrlRewriteRule(str, str2);
        String name = interfaceC105685Ly.getName();
        if (name != null) {
            zeroUrlRewriteRule.A00 = name;
        }
        return zeroUrlRewriteRule;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0048, code lost:
    
        if (((X.C1J3) r10.A00.DrS()).A0a > 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C45022Tc A02(FbUserSession fbUserSession, RequestPriority requestPriority, final C4U3 c4u3, ZeroRequestBaseParams zeroRequestBaseParams, final InterfaceC80676c83 interfaceC80676c83, String str, boolean z) {
        Executor executor;
        FbUserSession fbUserSession2 = fbUserSession;
        InterfaceC80676c83 interfaceC80676c832 = new InterfaceC80676c83(c4u3) { // from class: X.4U5
            public final /* synthetic */ C4U3 A00;

            {
                this.A00 = c4u3;
            }

            @Override // X.InterfaceC80676c83
            public void FAk(Throwable th) {
                interfaceC80676c83.FAk(th);
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null) {
                    interfaceC80676c83.onSuccess(null);
                } else {
                    interfaceC80676c83.onSuccess(operationResult.A08());
                }
            }
        };
        Bundle bundle = new Bundle();
        bundle.putParcelable(zeroRequestBaseParams.A01(), zeroRequestBaseParams);
        if (!"fetch_zero_token".equals(str) || fbUserSession == null) {
            fbUserSession2 = ((C58122x2) C57822wX.A01(17828)).A0J();
        }
        C4U9 A01 = C4U6.A01(bundle, fbUserSession2, CallerContext.A05(C4U3.class), (BlueServiceOperationFactory) c4u3.A02.DrS(), str, 1, -275532365);
        boolean z2 = EndToEnd.isRunningEndToEndTest() ? false : true;
        C4OA A00 = C4U9.A00(A01, z2);
        if (!A00.isDone()) {
            C4U9 c4u9 = A00.A00;
            try {
                IBlueService iBlueService = c4u9.A06;
                String str2 = c4u9.A07;
                if (iBlueService != null && str2 != null) {
                    iBlueService.AbA(requestPriority, str2);
                }
            } catch (RemoteException e) {
                C15700sj.A0N("DefaultBlueServiceOperation", e, "Cannot changePriority because of a RemoteException.");
            }
        }
        if (z) {
            ((C22131Ds) c4u3.A07.DrS()).A02(interfaceC80676c832, A00);
            executor = new C62523Do(new Handler());
        } else {
            executor = (Executor) c4u3.A03.DrS();
            C1GT.A0I(interfaceC80676c832, A00, executor);
        }
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.4UF
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return ((OperationResult) obj).A08();
            }
        }, A00, executor);
    }

    public static void A03(InterfaceC105645Lu interfaceC105645Lu, AbstractCollection abstractCollection) {
        String CR4 = interfaceC105645Lu.CR4();
        String DDQ = interfaceC105645Lu.DDQ();
        if (CR4 == null || DDQ == null) {
            return;
        }
        abstractCollection.add(new ZeroUrlRewriteRule(CR4, DDQ));
    }

    public AbstractC92374fb4 A04(FbUserSession fbUserSession, final FetchZeroTokenRequestParams fetchZeroTokenRequestParams, InterfaceC80676c83 interfaceC80676c83, boolean z) {
        final FbUserSession fbUserSession2 = fbUserSession;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318213391791187L)) {
            final RXE rxe = new RXE((QuickPerformanceLogger) this.A05.DrS(), this, (ExecutorService) this.A03.DrS());
            rxe.A02.execute(new Runnable() { // from class: X.SGo
                public static final String __redex_internal_original_name = "ZeroCapiEndpointComparisonLogger$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    boolean z2;
                    String Djc;
                    String Djc2;
                    RXE rxe2 = rxe;
                    FbUserSession fbUserSession3 = fbUserSession2;
                    FetchZeroTokenRequestParams fetchZeroTokenRequestParams2 = fetchZeroTokenRequestParams;
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599688368624559L);
                    synchronized (RXE.A05) {
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        long A06 = AbstractC213819z.A06();
                        long j = A04 * 60000;
                        long j2 = RXE.A03;
                        if (j2 == -1) {
                            j2 = AbstractC213719y.A09(fbSharedPreferences, RXE.A04);
                            RXE.A03 = j2;
                        }
                        if (A06 - j2 < j) {
                            z2 = false;
                        } else {
                            RXE.A03 = A06;
                            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                            edit.Fz9(RXE.A04, A06);
                            edit.commit();
                            z2 = true;
                        }
                    }
                    if (z2) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391856724L);
                        if (A0C) {
                            Djc2 = "COMPARISON_SENTINEL_HASH";
                            Djc = "COMPARISON_SENTINEL_HASH";
                        } else {
                            InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) C57762wR.A01(81955);
                            Djc = interfaceC84884Kn.Djc(fbUserSession3, EnumC27101bB.DIALTONE);
                            Djc2 = interfaceC84884Kn.Djc(fbUserSession3, EnumC27101bB.NORMAL);
                        }
                        CarrierAndSimMccMnc carrierAndSimMccMnc = ((ZeroRequestBaseParams) fetchZeroTokenRequestParams2).A00;
                        String str = ((ZeroRequestBaseParams) fetchZeroTokenRequestParams2).A01;
                        boolean z3 = fetchZeroTokenRequestParams2.A03;
                        String str2 = fetchZeroTokenRequestParams2.A02;
                        FetchZeroDualTokenRequestParams fetchZeroDualTokenRequestParams = new FetchZeroDualTokenRequestParams(carrierAndSimMccMnc, str);
                        fetchZeroDualTokenRequestParams.A04 = z3;
                        fetchZeroDualTokenRequestParams.A05 = z3;
                        fetchZeroDualTokenRequestParams.A01 = Djc;
                        fetchZeroDualTokenRequestParams.A02 = Djc2;
                        fetchZeroDualTokenRequestParams.A03 = str2;
                        fetchZeroDualTokenRequestParams.A00 = null;
                        FetchZeroTokenRequestParams fetchZeroTokenRequestParams3 = new FetchZeroTokenRequestParams(carrierAndSimMccMnc, str);
                        fetchZeroTokenRequestParams3.A04 = false;
                        fetchZeroTokenRequestParams3.A03 = z3;
                        fetchZeroTokenRequestParams3.A01 = Djc2;
                        fetchZeroTokenRequestParams3.A02 = str2;
                        fetchZeroTokenRequestParams3.A00 = null;
                        FetchZeroTokenRequestParams fetchZeroTokenRequestParams4 = new FetchZeroTokenRequestParams(carrierAndSimMccMnc, str);
                        fetchZeroTokenRequestParams4.A04 = true;
                        fetchZeroTokenRequestParams4.A03 = z3;
                        fetchZeroTokenRequestParams4.A01 = Djc;
                        fetchZeroTokenRequestParams4.A02 = str2;
                        fetchZeroTokenRequestParams4.A00 = null;
                        QuickPerformanceLogger quickPerformanceLogger = rxe2.A00;
                        quickPerformanceLogger.markerStart(403703226);
                        quickPerformanceLogger.markerAnnotate(403703226, "request_mcc_mnc", String.valueOf(carrierAndSimMccMnc));
                        quickPerformanceLogger.markerAnnotate(403703226, "request_network_type", str);
                        quickPerformanceLogger.markerAnnotate(403703226, "request_fetch_backup_rules", z3);
                        quickPerformanceLogger.markerAnnotate(403703226, "use_sentinel_hash", A0C);
                        quickPerformanceLogger.markerPoint(403703226, "gql_call_start");
                        quickPerformanceLogger.markerPoint(403703226, "gapi_normal_call_start");
                        quickPerformanceLogger.markerPoint(403703226, "gapi_dialtone_call_start");
                        C4U3 c4u3 = rxe2.A01;
                        SettableFuture A05 = c4u3.A05(fbUserSession3, fetchZeroDualTokenRequestParams, C51819PmG.A00(rxe2, 74));
                        RequestPriority requestPriority = RequestPriority.NON_INTERACTIVE;
                        C51819PmG A00 = C51819PmG.A00(c4u3, 73);
                        String A002 = AbstractC213419v.A00(2448);
                        C45022Tc A02 = C4U3.A02(null, requestPriority, c4u3, fetchZeroTokenRequestParams3, A00, A002, false);
                        C51819PmG A003 = C51819PmG.A00(rxe2, 75);
                        ExecutorService executorService = rxe2.A02;
                        C1GT.A0I(A003, A02, executorService);
                        C45022Tc A022 = C4U3.A02(null, requestPriority, c4u3, fetchZeroTokenRequestParams4, C51819PmG.A00(c4u3, 73), A002, false);
                        C1GT.A0I(C51819PmG.A00(rxe2, 76), A022, executorService);
                        C1GT.A05(A05, A02, A022).A01(new SK0(13, rxe2, A022, A05, A02), executorService);
                    }
                }
            });
        }
        this.A08.DrS();
        if (!C611737f.A00(fetchZeroTokenRequestParams.A02).booleanValue()) {
            if (!z) {
                fbUserSession2 = null;
            }
            return A02(fbUserSession2, RequestPriority.NON_INTERACTIVE, this, fetchZeroTokenRequestParams, interfaceC80676c83, "fetch_zero_token", false);
        }
        SettableFuture settableFuture = new SettableFuture();
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A04(AnonymousClass000.A00(1418), Boolean.valueOf(fetchZeroTokenRequestParams.A04));
        graphQlQueryParamSet.A06("hash", fetchZeroTokenRequestParams.A01);
        graphQlQueryParamSet.A04("needs_backup_rules", Boolean.valueOf(fetchZeroTokenRequestParams.A03));
        graphQlQueryParamSet.A06("request_reason", fetchZeroTokenRequestParams.A02);
        C1K3 c1k3 = new C1K3(TMN.class, "FetchZeroTokenQuery", null, "fbandroid", VMP.A00, 1814793331, 0, 4191112087L, 4191112087L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A07 = C1KO.A05;
        A00.A03();
        ((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717)).Auf(new C5FC(this, settableFuture, 3), new C62467Uje(fbUserSession2, settableFuture, 3), A00, C1F2.A01);
        C1GT.A0I(interfaceC80676c83, settableFuture, (Executor) this.A03.DrS());
        return settableFuture;
    }

    public SettableFuture A05(FbUserSession fbUserSession, FetchZeroDualTokenRequestParams fetchZeroDualTokenRequestParams, InterfaceC80676c83 interfaceC80676c83) {
        SettableFuture settableFuture = new SettableFuture();
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("hash_dialtone_token", fetchZeroDualTokenRequestParams.A01);
        graphQlQueryParamSet.A06("hash_normal_token", fetchZeroDualTokenRequestParams.A02);
        graphQlQueryParamSet.A04("needs_backup_rules_for_dialtone_token", Boolean.valueOf(fetchZeroDualTokenRequestParams.A04));
        graphQlQueryParamSet.A04("needs_backup_rules_for_normal_token", Boolean.valueOf(fetchZeroDualTokenRequestParams.A05));
        graphQlQueryParamSet.A06("request_reason", fetchZeroDualTokenRequestParams.A03);
        graphQlQueryParamSet.A06("device_network_info", fetchZeroDualTokenRequestParams.A00);
        C1K3 c1k3 = new C1K3(TMJ.class, "FetchZeroDualTokenQuery", null, "fbandroid", VMO.A00, 1382815674, 0, 2450917017L, 2450917017L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A07 = C1KO.A05;
        A00.A03();
        ((PVK) AbstractC21971Cx.A05(fbUserSession, 114717)).Auf(new C5FC(this, settableFuture, 2), new C62467Uje(fbUserSession, settableFuture, 2), A00, C1F2.A01);
        C1GT.A0I(interfaceC80676c83, settableFuture, (Executor) this.A03.DrS());
        return settableFuture;
    }
}
