package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27591bz implements CallerContextable {
    public static final String __redex_internal_original_name = "FbUnknownStateManager";
    public volatile C37K A0B;
    public final C13Y A04 = new C57742wP(16782);
    public final C13Y A07 = new C57762wR(81955);
    public final C13Y A05 = new C57742wP(18251);
    public final C13Y A06 = new C57762wR(16820);
    public final C1c1 A0A = new C1c1(this);
    public final java.util.Set A08 = new HashSet();
    public final C13Y A00 = new C57742wP(16582);
    public final java.util.Set A09 = new HashSet();
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(18252);
    public final C13Y A03 = new C57742wP(18146);

    public static final void A00(final FbUserSession fbUserSession, C27591bz c27591bz, String str, boolean z) {
        HashSet hashSet;
        ScheduledFuture scheduledFuture;
        C37H c37h = (C37H) c27591bz.A05.DrS();
        synchronized (c37h) {
            c37h.A00 = 0;
            c37h.A02 = new C37I();
            c37h.A01 = 3;
        }
        InterfaceC64555Vdf edit = ((FbSharedPreferences) c27591bz.A01.DrS()).edit();
        Object value = new C1JJ().A0q.getValue();
        if (value == null) {
            C65054Vlt.A19(value, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        edit.putBoolean((C21391Aa) value, z).commit();
        if (z) {
            C13Y c13y = c27591bz.A04;
            if (!((C26371Zm) c13y.DrS()).A0c(fbUserSession)) {
                synchronized (c27591bz) {
                    if (c27591bz.A0B == null) {
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c27591bz.A03.DrS();
                        C65054Vlt.A0r(quickPerformanceLogger);
                        String BP7 = ((InterfaceC84884Kn) c27591bz.A07.DrS()).BP7(fbUserSession);
                        C65054Vlt.A0r(BP7);
                        c27591bz.A0B = new C37K(quickPerformanceLogger, str, BP7, ((C26371Zm) c13y.DrS()).A0Q(fbUserSession), ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605688316314L) ? ((C1J3) c27591bz.A00.DrS()).A09() / 1000 : -1L, ((Boolean) AbstractC57802wV.A02(163857)).booleanValue());
                    }
                }
                ((C37P) c27591bz.A02.DrS()).A00 = c27591bz.A0B;
                c27591bz.A03(true);
                final C1c1 c1c1 = c27591bz.A0A;
                synchronized (c1c1) {
                    C59152yt A01 = C59152yt.A01(new C59152yt());
                    A01.A05 = true;
                    C59152yt A012 = C59152yt.A01(A01);
                    A012.A06 = true;
                    long COe = ((MobileConfigUnsafeContext) C59412zN.A07()).COe(A012, 36599413489013517L);
                    if (COe <= 0 && !((FbUserSessionImpl) fbUserSession).A03 && A012.A04.A00 == MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK) {
                        C57822wX.A01(114746);
                    }
                    if (COe > 0 && ((scheduledFuture = c1c1.A00) == null || scheduledFuture.isDone())) {
                        c1c1.A00 = ((ScheduledExecutorService) c1c1.A01.DrS()).schedule(new Runnable() { // from class: X.37Q
                            public static final String __redex_internal_original_name = "UnknownStateTimer$onEnterUnknownState$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C37K c37k;
                                C1c1 c1c12 = c1c1;
                                synchronized (c1c12) {
                                    c1c12.A00 = null;
                                }
                                C27591bz c27591bz2 = c1c12.A02;
                                FbUserSession fbUserSession2 = fbUserSession;
                                if ("none".equals(C1c7.A00(c27591bz2.A06)) && (c37k = c27591bz2.A0B) != null) {
                                    c37k.A01();
                                }
                                if (((C1J3) c27591bz2.A00.DrS()).A0J()) {
                                    C26371Zm c26371Zm = (C26371Zm) c27591bz2.A04.DrS();
                                    C37K c37k2 = c27591bz2.A0B;
                                    C26371Zm.A0C(fbUserSession2, AbstractC27821cS.A00(), c26371Zm, null, "unknown_state_timeout", c37k2 != null ? c37k2.A03 : null, true);
                                }
                            }
                        }, COe, TimeUnit.SECONDS);
                        C37K c37k = c1c1.A02.A0B;
                        if (c37k != null && C37K.A04.A00(8)) {
                            c37k.A02.withMarker(238949517, c37k.A00).pointEditor("timer_started").addPointData("timeout_secs", COe).markerEditingCompleted();
                        }
                    }
                }
            }
        } else {
            synchronized (c27591bz) {
                C37K c37k2 = c27591bz.A0B;
                if (c37k2 != null) {
                    String BP72 = ((InterfaceC84884Kn) c27591bz.A07.DrS()).BP7(fbUserSession);
                    C65054Vlt.A0r(BP72);
                    String A0Q = ((C26371Zm) c27591bz.A04.DrS()).A0Q(fbUserSession);
                    boolean booleanValue = ((Boolean) AbstractC57802wV.A02(163857)).booleanValue();
                    String BW9 = c37k2.A01.BW9();
                    if ("WIFI/".equals(BW9)) {
                        BW9 = null;
                    }
                    QuickPerformanceLogger quickPerformanceLogger2 = c37k2.A02;
                    int i = c37k2.A00;
                    MarkerEditor withMarker = quickPerformanceLogger2.withMarker(238949517, i);
                    withMarker.annotate("carrier_id_after", BP72);
                    withMarker.annotate("eligibility_hash_after", A0Q);
                    withMarker.annotate("dialtone_state_after", booleanValue);
                    withMarker.annotate("end_network_details", BW9);
                    withMarker.annotate("end_reason", str);
                    withMarker.markerEditingCompleted();
                    quickPerformanceLogger2.markerEnd(238949517, i, (short) 2);
                    c27591bz.A0B = null;
                }
            }
            c27591bz.A03(false);
            C1c1 c1c12 = c27591bz.A0A;
            synchronized (c1c12) {
                ScheduledFuture scheduledFuture2 = c1c12.A00;
                if (scheduledFuture2 != null) {
                    if (!scheduledFuture2.isDone()) {
                        ScheduledFuture scheduledFuture3 = c1c12.A00;
                        if (scheduledFuture3 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        scheduledFuture3.cancel(false);
                    }
                    c1c12.A00 = null;
                }
            }
            ((C37P) c27591bz.A02.DrS()).A00 = null;
        }
        synchronized (c27591bz) {
            hashSet = new HashSet(c27591bz.A08);
        }
        Iterator it = hashSet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            ((C4GB) next).onUpdateUnknownState(fbUserSession, z, str);
        }
        if (!z) {
            ((C26371Zm) c27591bz.A04.DrS()).A02 = false;
        }
        ((C26371Zm) c27591bz.A04.DrS()).A0T(fbUserSession, CallerContext.A08(C27591bz.class, "update_unk_state"));
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162854691487182L)) {
            A00(fbUserSession, this, str, true);
            ((C26371Zm) this.A04.DrS()).A0S(fbUserSession);
        }
    }

    public final void A02(C4GB c4gb) {
        C65054Vlt.A17(c4gb, 0);
        synchronized (this) {
            this.A08.add(c4gb);
        }
    }

    public final void A03(boolean z) {
        HashSet hashSet;
        ((C37P) this.A02.DrS()).A01 = z;
        synchronized (this) {
            hashSet = new HashSet(this.A09);
        }
        Iterator it = hashSet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            ((ZeroNativeRequestInterceptor) next).setShouldSendUnknownStateHeader(z);
        }
    }

    public final boolean A04() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A01.DrS();
        Object value = new C1JJ().A0q.getValue();
        if (value != null) {
            return fbSharedPreferences.BJQ((C21391Aa) value, true);
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
