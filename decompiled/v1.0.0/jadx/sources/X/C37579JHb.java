package X;

import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.JHb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37579JHb implements CallerContextable {
    public static final CallerContext A0E = CallerContext.A05(C37579JHb.class);
    public static final String __redex_internal_original_name = "LoginOperations";
    public final C13X A06 = C57742wP.A02(114722);
    public final java.util.Set A09 = AbstractC58782yE.A07(18455);
    public final java.util.Set A0A = AbstractC21601Aw.A00(AbstractC58782yE.A07(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), AbstractC58672y0.A03(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
    public final C13X A0D = C57742wP.A02(115134);
    public final C13X A02 = C57742wP.A02(49669);
    public final C13X A0C = C57742wP.A02(164795);
    public final C13X A03 = C57762wR.A00(115151);
    public final C13X A01 = C57742wP.A02(17155);
    public final C13X A07 = C57762wR.A00(115135);
    public final C13X A00 = C57742wP.A02(17533);
    public final C13X A05 = C57742wP.A02(17909);
    public final C13X A0B = C57742wP.A02(17429);
    public final C13X A08 = C57742wP.A02(115651);
    public final C13X A04 = C57762wR.A00(49382);

    public static void A00(C13X c13x, long j) {
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) c13x.DrS();
        long nanoTime = (System.nanoTime() - j) / 1000000;
        if (accountSwitchPerfLogger.A0K()) {
            AccountSwitchPerfLogger.A09(accountSwitchPerfLogger, "BATCH_POST_WAIT_MS", nanoTime);
        }
    }

    public void A01(FbUserSession fbUserSession) {
        boolean z;
        C13X c13x = this.A01;
        AccountSwitchPerfLogger A0A = AbstractC32165Gq0.A0A(c13x);
        A0A.A0I("AccountLogin", "Post Login");
        ((InterfaceC14330qM) AbstractC213519w.A0l(A0A.A0C)).now();
        boolean z2 = ((C37075IuL) this.A0D.DrS()).A00;
        String A00 = AbstractC213419v.A00(1037);
        if (z2) {
            AbstractC32165Gq0.A0A(c13x).A0I("ExperimentOperations", "Post Login");
            AbstractC32165Gq0.A0A(c13x).A0I("AccountLoginQueries", "Post Login");
            J7Q j7q = (J7Q) this.A07.DrS();
            CallerContext callerContext = A0E;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = this.A09.iterator();
            while (it.hasNext()) {
                A11.add(new C75643rY(fbUserSession, (C55261RTt) it.next()));
            }
            j7q.A01(fbUserSession, callerContext, A11);
            AbstractC32165Gq0.A0A(c13x).A0H("AccountLoginQueries");
            AbstractC32165Gq0.A0A(c13x).A0H("ExperimentOperations");
            C6ZS c6zs = (C6ZS) this.A02.DrS();
            if (c6zs.A00 != 0) {
                C6ZS.A00(c6zs).flowMarkPoint(c6zs.A00, "login_complete");
            }
            AbstractC32165Gq0.A0A(c13x).A0H("AccountLogin");
        } else {
            ((C55239RRi) this.A0C.DrS()).A02("start_load_components");
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = this.A09.iterator();
            while (it2.hasNext()) {
                A112.add(new C75643rY(fbUserSession, (C55261RTt) it2.next()));
            }
            AccountSwitchPerfLogger A0A2 = AbstractC32165Gq0.A0A(c13x);
            if (A0A2.A0K()) {
                AccountSwitchPerfLogger.A0A(A0A2, "BATCH_OVERLAP_MODE", "overlap");
            }
            java.util.Set<InterfaceC38717Jo3> set = this.A0A;
            Iterator it3 = set.iterator();
            while (it3.hasNext()) {
                InterfaceC105245Kb BH9 = ((InterfaceC38717Jo3) it3.next()).BH9();
                if (BH9 != null) {
                    A112.add(BH9);
                }
            }
            C86604Um c86604Um = new C86604Um();
            c86604Um.A05 = C0PC.A0C;
            C91324gv c91324gv = new C91324gv((C91314gu) this.A06.DrS());
            HashMap A14 = AnonymousClass001.A14();
            Iterator it4 = A112.iterator();
            int i = 0;
            while (it4.hasNext()) {
                InterfaceC105245Kb interfaceC105245Kb = (InterfaceC105245Kb) it4.next();
                Iterable CnB = interfaceC105245Kb.CnB();
                A14.put(interfaceC105245Kb, CnB);
                Iterator it5 = CnB.iterator();
                while (it5.hasNext()) {
                    c91324gv.A02((C91374h0) it5.next());
                    i++;
                }
            }
            C13X c13x2 = this.A05;
            Future submit = ((ExecutorService) c13x2.DrS()).submit(new CallableC38086Jap(i, 0, this, fbUserSession, c86604Um, c91324gv));
            AbstractC32165Gq0.A0A(c13x).A0I("ExperimentOperations", "Post Login");
            AtomicInteger atomicInteger = new AtomicInteger(8000);
            ArrayList A113 = AnonymousClass001.A11();
            try {
                for (InterfaceC38717Jo3 interfaceC38717Jo3 : set) {
                    if (interfaceC38717Jo3.GZi()) {
                        A113.add(((ExecutorService) c13x2.DrS()).submit(new CallableC32463Gva(0, this, fbUserSession, interfaceC38717Jo3, atomicInteger)));
                    }
                }
                for (InterfaceC38717Jo3 interfaceC38717Jo32 : set) {
                    if (!interfaceC38717Jo32.GZi()) {
                        int incrementAndGet = atomicInteger.incrementAndGet();
                        AccountSwitchPerfLogger A0A3 = AbstractC32165Gq0.A0A(c13x);
                        String CIX = interfaceC38717Jo32.CIX();
                        A0A3.A0I(C0PJ.A0c("AfterLogin_", CIX), "Post Login");
                        C13X c13x3 = this.A08;
                        boolean A02 = ((AnonymousClass838) c13x3.DrS()).A02(256977325, "AfterLogin", CIX, incrementAndGet, "afterLogin");
                        try {
                            interfaceC38717Jo32.AAk(fbUserSession);
                            c13x3.DrS();
                            AnonymousClass838.A00(256977325, incrementAndGet, A02);
                            AbstractC32165Gq0.A0A(c13x).A0H(C0PJ.A0c("AfterLogin_", CIX));
                        } catch (Error | Exception e) {
                            c13x3.DrS();
                            AnonymousClass838.A01(e, 256977325, incrementAndGet, A02);
                            throw e;
                        }
                    }
                }
                long j = C1CR.A00() ? 45L : 30L;
                Iterator it6 = A113.iterator();
                while (it6.hasNext()) {
                    try {
                        try {
                            ((Future) it6.next()).get(j, TimeUnit.SECONDS);
                        } catch (TimeoutException e2) {
                            throw new RuntimeException(C0PJ.A0Z("Parallel afterLogin timed out after ", j, C94814gQi.__redex_internal_original_name), e2);
                        }
                    } catch (ExecutionException e3) {
                        if (!(e3.getCause() instanceof Exception)) {
                            throw AnonymousClass001.A0Z(e3.getCause());
                        }
                        throw ((Exception) e3.getCause());
                    }
                }
                AbstractC32165Gq0.A0A(c13x).A0H("ExperimentOperations");
                AccountSwitchPerfLogger A0A4 = AbstractC32165Gq0.A0A(c13x);
                if (A0A4.A0K()) {
                    AccountSwitchPerfLogger.A0A(A0A4, "BATCH_POST_OUTCOME", "ENTERED");
                }
                long nanoTime = System.nanoTime();
                try {
                    try {
                        try {
                            submit.get(C1IJ.A0A(((MobileConfigUnsafeContext) ((C44962Sv) this.A00.DrS()).A00).COP(18588755896244801L, 30000L), 1000L, 60000L), TimeUnit.MILLISECONDS);
                            AccountSwitchPerfLogger A0A5 = AbstractC32165Gq0.A0A(c13x);
                            if (A0A5.A0K()) {
                                AccountSwitchPerfLogger.A0A(A0A5, "BATCH_POST_OUTCOME", CdnCacheKeyGenerator.INIT_SUCCESS);
                            }
                            A00(c13x, nanoTime);
                            z = false;
                        } catch (ExecutionException e4) {
                            AccountSwitchPerfLogger A0A6 = AbstractC32165Gq0.A0A(c13x);
                            if (A0A6.A0K()) {
                                AccountSwitchPerfLogger.A0A(A0A6, "BATCH_POST_OUTCOME", "ERROR");
                            }
                            if (!(e4.getCause() instanceof Exception)) {
                                throw AnonymousClass001.A0Z(e4.getCause());
                            }
                            C91304gt.A01(c91324gv, (Exception) e4.getCause(), A14);
                            throw ((Exception) e4.getCause());
                        }
                    } catch (Throwable th) {
                        A00(c13x, nanoTime);
                        throw th;
                    }
                } catch (TimeoutException e5) {
                    C91304gt.A01(null, e5, A14);
                    AccountSwitchPerfLogger A0A7 = AbstractC32165Gq0.A0A(c13x);
                    if (A0A7.A0K()) {
                        AccountSwitchPerfLogger.A0A(A0A7, "BATCH_POST_OUTCOME", "TIMEOUT");
                    }
                    AccountSwitchPerfLogger A0A8 = AbstractC32165Gq0.A0A(c13x);
                    if (A0A8.A0K()) {
                        AccountSwitchPerfLogger.A0B(A0A8, "BATCH_POST_DEGRADED", true);
                        AccountSwitchPerfLogger.A0A(A0A8, "BATCH_POST_DEGRADATION_REASON", "batch_post_timeout");
                    }
                    AccountSwitchPerfLogger A0A9 = AbstractC32165Gq0.A0A(c13x);
                    if (A0A9.A0K()) {
                        AccountSwitchPerfLogger.A0A(A0A9, "BATCH_POST_GK_FRESHNESS", "cached");
                        AccountSwitchPerfLogger.A0A(A0A9, "BATCH_POST_MC_FRESHNESS", "cached");
                        AccountSwitchPerfLogger.A0A(A0A9, "BATCH_POST_PROFILE_FRESHNESS", "cached");
                        AccountSwitchPerfLogger.A0A(A0A9, "BATCH_POST_INTERSTITIALS", "skipped");
                    }
                    submit.cancel(true);
                    C129026ej c129026ej = (C129026ej) this.A04.DrS();
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c129026ej.A00);
                    A0R.FzE(C25371Uu.A06, str);
                    A0R.Fz7(C25371Uu.A07, 0);
                    A0R.commit();
                    A00(c13x, nanoTime);
                    z = true;
                }
                AbstractC32165Gq0.A0A(c13x).A0H("AccountLoginQueries");
                if (!z) {
                    Iterator A17 = AnonymousClass001.A17(A14);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        C91304gt.A00((InterfaceC105245Kb) A1B.getKey(), c91324gv, (Iterable) A1B.getValue());
                    }
                }
                AbstractC32165Gq0.A0A(c13x).A0H("AccountLogin");
                C6ZS c6zs2 = (C6ZS) this.A02.DrS();
                if (c6zs2.A00 != 0) {
                    C6ZS.A00(c6zs2).flowMarkPoint(c6zs2.A00, "login_complete");
                }
            } catch (Exception e6) {
                submit.cancel(true);
                Iterator it7 = A113.iterator();
                while (it7.hasNext()) {
                    ((Future) it7.next()).cancel(true);
                }
                throw e6;
            }
        }
        ((C2M6) this.A0B.DrS()).A00(A00);
    }
}
