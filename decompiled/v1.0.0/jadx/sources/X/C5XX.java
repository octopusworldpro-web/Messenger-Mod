package X;

import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bugreporter.core.analytics.ActivityResumes;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.5XX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XX {
    public static final java.util.Map A0S;
    public static final java.util.Map A0T;
    public static final java.util.Map A0U;
    public Function0 A00;
    public Function0 A01;
    public Function1 A02;
    public InterfaceC108172l0l A03;
    public Function0 A04;
    public Function0 A05;
    public final ActivityResumes A07;
    public final C13Y A08;
    public final C13Y A0A;
    public final C13Y A0B;
    public final java.util.Map A0D;
    public final java.util.Set A0E;
    public final java.util.Set A0G;
    public final ConcurrentHashMap A0H;
    public final ConcurrentHashMap A0I;
    public final AtomicBoolean A0K;
    public final AtomicReference A0L;
    public final C13Y A0P = C57742wP.A02(16792);
    public final C13Y A09 = C57742wP.A02(98547);
    public final C13Y A0O = C57742wP.A01();
    public final ConcurrentHashMap A0J = C5N9.A15();
    public final C13Y A0C = C57742wP.A02(16743);
    public final AtomicBoolean A0Q = new AtomicBoolean();
    public final Function0 A0M = C5N9.A1B(this, 5);
    public final InterfaceC38706Jns A0N = new FeC(this, 0);
    public Function0 A06 = new C65101Vml(3);
    public final AtomicLong A0R = new AtomicLong();
    public final java.util.Set A0F = C5NC.A0n();

    static {
        C92366faw c92366faw = C92366faw.A00;
        A0T = AbstractC45141MnL.A0M(C02460Cn.A00("navigate_to_bug_report_menu", new C107345Xb("menu_shown", c92366faw)), C02460Cn.A00("BugReporterRageShakeItem_clicked", new C107345Xb("report_tapped", c92366faw)), C02460Cn.A00("navigate_to_privacy_consent", new C107345Xb("consent_shown", c92366faw)), C02460Cn.A00("privacy_consent_click_accept", new C107345Xb("consent_accepted", c92366faw)), C02460Cn.A00("privacy_consent_click_reject", new C107345Xb("consent_rejected", c92366faw)), C02460Cn.A00("navigate_to_bug_report_form", new C107345Xb("composer_shown", c92366faw)), C02460Cn.A00("bug_report_entered_description", new C107345Xb("description_entered", c92366faw)), C02460Cn.A00("bug_report_form_submit_clicked", new C107345Xb("send_tapped", c92366faw)), C02460Cn.A00("persist_bug_report_succeeded", new C107345Xb("report_persisted", C3B2.A03("store", "disk_queue"))));
        A0U = AbstractC45141MnL.A0M(C02460Cn.A00(EnumC107355Xc.A08, C5Xe.A0G), C02460Cn.A00(EnumC107355Xc.A09, C5Xe.A0M), C02460Cn.A00(EnumC107355Xc.A03, C5Xe.A09), C02460Cn.A00(EnumC107355Xc.A02, C5Xe.A08), C02460Cn.A00(EnumC107355Xc.A04, C5Xe.A0A), C02460Cn.A00(EnumC107355Xc.A0A, C5Xe.A0O), C02460Cn.A00(EnumC107355Xc.A05, C5Xe.A0K));
        A0S = C5NB.A18(EnumC107365Xf.A02, EnumC107385Xh.A06, C02460Cn.A00(EnumC107365Xf.A04, EnumC107385Xh.A03), C02460Cn.A00(EnumC107365Xf.A03, EnumC107385Xh.A02), C02460Cn.A00(EnumC107365Xf.A05, EnumC107385Xh.A04));
    }

    public C5XX() {
        C107465Xt c107465Xt = C107465Xt.A00;
        ActivityResumes activityResumes = new ActivityResumes();
        activityResumes.A01 = c107465Xt;
        activityResumes.A00 = new AtomicLong();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = activityResumes;
        this.A0K = new AtomicBoolean();
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C3J2(1));
        C65054Vlt.A0r(synchronizedMap);
        this.A0D = synchronizedMap;
        this.A0H = C5N9.A15();
        this.A03 = C5Y1.A00;
        this.A0A = C57762wR.A00(17915);
        this.A02 = new C45258MpH(0);
        java.util.Set synchronizedSet = Collections.synchronizedSet(AnonymousClass001.A15());
        C65054Vlt.A0r(synchronizedSet);
        this.A0G = synchronizedSet;
        this.A0I = C5N9.A15();
        this.A08 = C57742wP.A02(17594);
        this.A0B = C5NA.A0O();
        this.A00 = C5N9.A1B(this, 4);
        this.A0L = new AtomicReference();
        this.A01 = new C146507Wa(this, 4);
        this.A0E = C5NB.A19();
        this.A05 = new C65101Vml(2);
        this.A04 = new C65101Vml(1);
    }

    public static long A00(UserFlowLogger userFlowLogger, long j) {
        return userFlowLogger.generateFlowId(30554356, (int) (j % 1000000));
    }

    public static final C5XH A01(C5XX c5xx) {
        return (C5XH) ((C65101Vml) c5xx.A04).invoke();
    }

    public static final C76508aqK A02(C5XH c5xh, C74871aHe c74871aHe, C76508aqK c76508aqK, ZsP zsP, Long l, String str, long j) {
        String str2 = c74871aHe.A08;
        String A0W = AbstractC213619x.A0W();
        String str3 = c74871aHe.A07;
        C7HR c7hr = c74871aHe.A05;
        List list = c74871aHe.A0B;
        EnumC73452Zrd enumC73452Zrd = EnumC73452Zrd.A03;
        long longValue = l != null ? l.longValue() : c74871aHe.A0H.incrementAndGet();
        long j2 = c74871aHe.A03;
        String str4 = AbstractC166918Sr.A00;
        C65054Vlt.A13(str2);
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(str3);
        C65054Vlt.A0z(list);
        return AbstractC74974aJS.A00(c5xh, enumC73452Zrd, zsP, c7hr, str2, str3, A0W, str, str4, list, longValue, j, j2, false).A00(c76508aqK);
    }

    public static final C76508aqK A03(C74871aHe c74871aHe, C76508aqK c76508aqK, EnumC107365Xf enumC107365Xf, String str, C0M8 c0m8) {
        C74612aDI c74612aDI = (C74612aDI) c0m8.first;
        C76508aqK c76508aqK2 = (C76508aqK) c0m8.second;
        C76508aqK c76508aqK3 = (C76508aqK) c0m8.third;
        java.util.Set keySet = c74871aHe.A0F.keySet();
        C65054Vlt.A0r(keySet);
        java.util.Map map = null;
        String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", keySet, C5N9.A1A(1));
        C76508aqK A00 = c76508aqK2.A00(A05(enumC107365Xf, c74612aDI));
        java.util.Map A0E = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{str != null ? C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A07), str) : null, A0r.length() > 0 ? C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0G), A0r) : null}));
        C92366faw c92366faw = C92366faw.A00;
        C76508aqK A002 = A00.A00(new C76508aqK(A0E, c92366faw, c92366faw)).A00(c76508aqK3);
        if (c76508aqK == null) {
            c76508aqK = new C76508aqK(7, map, map);
        }
        return A002.A00(c76508aqK);
    }

    public static final C76508aqK A04(C76361amc c76361amc, boolean z) {
        if (c76361amc == null) {
            if (z) {
                java.util.Map A03 = C3B2.A03("exit_state_error", "unreported");
                C92366faw c92366faw = C92366faw.A00;
                return new C76508aqK(A03, c92366faw, c92366faw);
            }
            c76361amc = new C76361amc(0, 0, false, false);
        }
        return c76361amc.A00();
    }

    public static final C76508aqK A05(EnumC107365Xf enumC107365Xf, C74612aDI c74612aDI) {
        C02460Cn c02460Cn;
        java.util.Map A03 = C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0F), AbstractC74975aJT.A00(enumC107365Xf));
        if (c74612aDI != null) {
            String A00 = AbstractC74975aJT.A00(EnumC73573ZvX.A0Q);
            List<C80o> list = c74612aDI.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C80o c80o : list) {
                JSONObject put = AnonymousClass001.A1C().put("visit_id", c80o.A00).put("step_id", AbstractC74975aJT.A00(c80o.A02)).put("result", AbstractC74975aJT.A00(c80o.A04));
                EnumC107355Xc enumC107355Xc = c80o.A01;
                JSONObject put2 = put.putOpt("next_step", enumC107355Xc != null ? AbstractC74975aJT.A00(enumC107355Xc) : null).putOpt("reason", null).putOpt("duration_ms", c80o.A05).put("duration_quality", AbstractC74975aJT.A00(c80o.A03));
                C65054Vlt.A0r(put2);
                A0w.add(put2);
            }
            c02460Cn = C02460Cn.A00(A00, AbstractC213519w.A0u(new JSONArray((Collection) A0w)));
        } else {
            c02460Cn = null;
        }
        java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(c02460Cn), A03);
        C92366faw c92366faw = C92366faw.A00;
        return new C76508aqK(A0G, c92366faw, c92366faw);
    }

    public static final InterfaceC14330qM A06(C5XX c5xx) {
        return (InterfaceC14330qM) c5xx.A0O.DrS();
    }

    public static final UserFlowLogger A07(C5XX c5xx) {
        return (UserFlowLogger) c5xx.A0P.DrS();
    }

    public static final Object A08(C74871aHe c74871aHe, C5XX c5xx, EnumC166888So enumC166888So, Function1 function1) {
        Object A1C;
        C8Sl c8Sl = c74871aHe.A04;
        if (c8Sl != null) {
            VW5 vw5 = new VW5(0, c74871aHe, c5xx, c8Sl);
            try {
                A1C = c8Sl.A01(null, new C71873YqD(vw5, function1, 5));
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                vw5.invoke(enumC166888So, A00);
            }
            if (!(A1C instanceof C04R)) {
                return A1C;
            }
        }
        return null;
    }

    public static final String A09(long j) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String format = simpleDateFormat.format(Long.valueOf(j));
        C65054Vlt.A0r(format);
        return format;
    }

    private final void A0A(long j, String str) {
        C107345Xb c107345Xb = (C107345Xb) A0T.get(str);
        if (c107345Xb != null) {
            UserFlowLogger A07 = A07(this);
            A07.flowMarkPoint(j, c107345Xb.A00);
            Iterator A19 = AnonymousClass001.A19(c107345Xb.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A07.flowAnnotate(j, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
    }

    private final void A0B(long j, String str) {
        Object obj;
        C74871aHe c74871aHe = (C74871aHe) this.A0J.get(Long.valueOf(j));
        if (c74871aHe == null || str == null) {
            return;
        }
        Iterator<E> it = EnumC107355Xc.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((EnumC107355Xc) obj).points.contains(str)) {
                    break;
                }
            }
        }
        EnumC107355Xc enumC107355Xc = (EnumC107355Xc) obj;
        if (enumC107355Xc != null) {
            if (enumC107355Xc == EnumC107355Xc.A08 && c74871aHe.A0B.contains(C7HT.A0C)) {
                return;
            }
            synchronized (c74871aHe.A06) {
                if (c74871aHe.A0G.get()) {
                    return;
                }
                C5N9.A1H(SystemClock.elapsedRealtime(), c74871aHe.A0C);
                c74871aHe.A0D.add(enumC107355Xc);
                if (enumC107355Xc == EnumC107355Xc.A02) {
                    ConcurrentHashMap concurrentHashMap = this.A0H;
                    concurrentHashMap.put(Long.valueOf(c74871aHe.A00), c74871aHe);
                    Iterator it2 = AbstractC65056Vlv.A1C(AbstractC65056Vlv.A1G(C5N9.A14(concurrentHashMap), new C71876YqG(1)), 8).iterator();
                    while (it2.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it2);
                        concurrentHashMap.remove(A1B.getKey(), A1B.getValue());
                    }
                }
                C5Xe c5Xe = (C5Xe) AbstractC45141MnL.A08(enumC107355Xc, A0U);
                C76508aqK A01 = c74871aHe.A01();
                java.util.Map A03 = C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0R), AbstractC74975aJT.A00(enumC107355Xc));
                C92366faw c92366faw = C92366faw.A00;
                A0D(c74871aHe, this, A01.A00(new C76508aqK(A03, c92366faw, c92366faw)), c5Xe, ZsP.A09, SystemClock.elapsedRealtime());
                A0E(c74871aHe, this, null);
            }
        }
    }

    public static final void A0C(C74301a83 c74301a83, C74871aHe c74871aHe, C5XX c5xx, C76508aqK c76508aqK, C5Xe c5Xe) {
        C76508aqK A00 = c74871aHe.A01().A00(c76508aqK);
        String str = c74301a83.A01;
        if (str == null) {
            A0D(c74871aHe, c5xx, A00, c5Xe, ZsP.A07, SystemClock.elapsedRealtime());
            return;
        }
        java.util.Map A03 = C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0I), str);
        C02460Cn A002 = C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A06), "exact");
        if (c5Xe != C5Xe.A0H) {
            A002 = null;
        }
        java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(A002), A03);
        C92366faw c92366faw = C92366faw.A00;
        C76508aqK c76508aqK2 = new C76508aqK(A0G, c92366faw, c92366faw);
        A0J(c74871aHe, c5xx, A02(A01(c5xx), c74871aHe, A00.A00(c76508aqK2), ZsP.A07, Long.valueOf(c5Xe == C5Xe.A0I ? 1L : 2L), str, SystemClock.elapsedRealtime()), AbstractC74975aJT.A00(c5Xe));
    }

    public static final void A0D(C74871aHe c74871aHe, C5XX c5xx, C76508aqK c76508aqK, C5Xe c5Xe, ZsP zsP, long j) {
        A0J(c74871aHe, c5xx, A02(A01(c5xx), c74871aHe, c76508aqK, zsP, null, String.valueOf(c74871aHe.A00), j), AbstractC74975aJT.A00(c5Xe));
    }

    public static final void A0E(C74871aHe c74871aHe, C5XX c5xx, Function1 function1) {
        boolean z;
        if (c74871aHe.A0B.contains(C7HT.A09)) {
            synchronized (c74871aHe.A06) {
                if (c74871aHe.A0G.get()) {
                    z = false;
                } else {
                    C5NB.A1A(c5xx.A0A).execute(new RunnableC79331bjq(c74871aHe, c5xx, function1, c74871aHe.A00(A06(c5xx).now())));
                    z = true;
                }
            }
            if (z || function1 == null) {
                return;
            }
            AbstractC213619x.A1W(false, function1);
        }
    }

    private final void A0F(C74871aHe c74871aHe, C76508aqK c76508aqK, EnumC107365Xf enumC107365Xf, String str) {
        C0M8 A02;
        List list = c74871aHe.A0B;
        C76508aqK c76508aqK2 = null;
        if (list.contains(C7HT.A0D)) {
            c76508aqK2 = c76508aqK;
        }
        C5XH A01 = list.contains(C7HT.A09) ? A01(this) : null;
        synchronized (c74871aHe.A06) {
            A02 = c74871aHe.A02((EnumC107385Xh) AbstractC45141MnL.A08(enumC107365Xf, A0S));
            if (A01 != null) {
                C76508aqK A03 = A03(c74871aHe, c76508aqK2, enumC107365Xf, str, A02);
                A02 = null;
                C5NB.A1A(this.A0A).execute(new RunnableC79284bj5(c74871aHe, this, new UWK(A02(A01, c74871aHe, A03, ZsP.A09, null, String.valueOf(c74871aHe.A00), SystemClock.elapsedRealtime()), enumC107365Xf, null, c74871aHe.A09, AbstractC74975aJT.A00(C5Xe.A0C), A06(this).now(), c74871aHe.A03)));
            }
        }
        if (A02 != null) {
            A0D(c74871aHe, this, A03(c74871aHe, c76508aqK2, enumC107365Xf, str, A02), C5Xe.A0C, ZsP.A09, SystemClock.elapsedRealtime());
        }
    }

    public static final void A0G(C5XX c5xx, C166908Sq c166908Sq, C8Sl c8Sl, UWK uwk, String str, boolean z) {
        Object A1C;
        try {
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (!((C61782UNd) c5xx.A09.DrS()).A00(uwk.A02, uwk.A05)) {
            throw AnonymousClass001.A0R("terminal not recorded");
        }
        A1C = Unit.INSTANCE;
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            c8Sl.A00(new C50737PLh(A00, c5xx, str, 0));
        }
        if (((!(A1C instanceof C04R)) || !z) && c166908Sq.A06(str)) {
            c166908Sq.A04(str);
        }
    }

    public static final void A0H(C5XX c5xx, EnumC166888So enumC166888So, String str, Throwable th) {
        String str2 = str;
        if (str == null) {
            str2 = "unknown";
        }
        String A0W = AbstractC213619x.A0W();
        ZsP zsP = ZsP.A05;
        String A09 = A09(A06(c5xx).now());
        List asList = Arrays.asList(C7HT.A0L, C7HT.A09);
        C5XH A01 = A01(c5xx);
        EnumC73452Zrd enumC73452Zrd = EnumC73452Zrd.A03;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long now = A06(c5xx).now();
        String str3 = AbstractC166918Sr.A00;
        C61782UNd c61782UNd = (C61782UNd) c5xx.A09.DrS();
        String A00 = AbstractC74975aJT.A00(C5Xe.A0F);
        C76508aqK A002 = AbstractC74974aJS.A00(A01, enumC73452Zrd, zsP, null, str2, A09, A0W, str2, str3, asList, 1L, elapsedRealtime, now, false);
        C02460Cn A003 = C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0C), AbstractC74975aJT.A00(enumC166888So));
        String A004 = AbstractC74975aJT.A00(EnumC73573ZvX.A0B);
        Throwable cause = th.getCause();
        if (cause == null) {
            cause = th;
        }
        java.util.Map A17 = C5NB.A17(A004, AnonymousClass001.A0e(cause), A003);
        C92366faw c92366faw = C92366faw.A00;
        c61782UNd.A00(A002.A00(new C76508aqK(A17, c92366faw, c92366faw)), A00);
    }

    public static final void A0I(C5XX c5xx, C7HT c7ht, Function1 function1, long j) {
        C74871aHe c74871aHe = (C74871aHe) c5xx.A0J.get(Long.valueOf(A00(A07(c5xx), j)));
        if (c74871aHe == null || !c74871aHe.A0B.contains(c7ht)) {
            return;
        }
        function1.invoke(c74871aHe);
    }

    public static final boolean A0J(C74871aHe c74871aHe, C5XX c5xx, C76508aqK c76508aqK, String str) {
        return (!c74871aHe.A0B.contains(C7HT.A02) || C65054Vlt.areEqual(c5xx.A00.invoke(), c74871aHe.A0A)) && ((C61782UNd) c5xx.A09.DrS()).A00(c76508aqK, str);
    }

    public final C166858Sj A0K(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return null;
        }
        String str = fbUserSessionImpl.A00;
        C7HS c7hs = (C7HS) this.A01.invoke();
        byte[] bArr = c7hs.A02;
        if (!C65054Vlt.areEqual(c7hs.A00, str) || c7hs.A01 || bArr == null) {
            return null;
        }
        return new C166858Sj(str, bArr);
    }

    public final C8Sl A0L(C166858Sj c166858Sj, Function0 function0, boolean z) {
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = this;
        C5XX c5xx = this;
        while (((C7HS) c5xx.A01.invoke()).A00(c166858Sj)) {
            ConcurrentHashMap concurrentHashMap = ((C5XX) c58792yF.element).A0I;
            String str = c166858Sj.A00;
            C02460Cn c02460Cn = (C02460Cn) concurrentHashMap.get(str);
            if (C65054Vlt.areEqual(c02460Cn != null ? c02460Cn.first : null, c166858Sj)) {
                return (C8Sl) c02460Cn.second;
            }
            if (c02460Cn != null && ((C7HS) ((C5XX) c58792yF.element).A01.invoke()).A00((C166858Sj) c02460Cn.first)) {
                return null;
            }
            C7YC c7yc = new C7YC(c58792yF, c166858Sj, 2);
            C8Sl c8Sl = new C8Sl();
            c8Sl.A00 = str;
            c8Sl.A02 = c7yc;
            c8Sl.A03 = z;
            c8Sl.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C02460Cn A00 = C02460Cn.A00(c166858Sj, c8Sl);
            ConcurrentHashMap concurrentHashMap2 = ((C5XX) c58792yF.element).A0I;
            if (c02460Cn == null) {
                if (concurrentHashMap2.putIfAbsent(str, A00) == null) {
                    return (C8Sl) A00.second;
                }
                c5xx = (C5XX) c58792yF.element;
                c58792yF.element = c5xx;
            } else {
                if (concurrentHashMap2.replace(str, c02460Cn, A00)) {
                    return (C8Sl) A00.second;
                }
                c5xx = (C5XX) c58792yF.element;
                c58792yF.element = c5xx;
            }
        }
        return null;
    }

    public final C157157se A0M() {
        long now = A06(this).now();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C5XH c5xh = (C5XH) ((C65101Vml) this.A05).invoke();
        String A0W = AbstractC213619x.A0W();
        Long valueOf = Long.valueOf(now);
        Long valueOf2 = Long.valueOf(elapsedRealtime);
        String str = AbstractC166918Sr.A00;
        C157157se c157157se = new C157157se();
        c157157se.A03 = A0W;
        c157157se.A02 = valueOf;
        c157157se.A01 = valueOf2;
        c157157se.A04 = str;
        c157157se.A00 = c5xh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157157se;
    }

    public final String A0N(long j) {
        C74871aHe c74871aHe = (C74871aHe) this.A0J.get(Long.valueOf(A00(A07(this), j)));
        if (c74871aHe == null || c74871aHe.A0G.get()) {
            return null;
        }
        return c74871aHe.A08;
    }

    public final void A0O(long j) {
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        A07.flowEndSuccess(A00);
        java.util.Set set = this.A0E;
        Long valueOf = Long.valueOf(A00);
        set.remove(valueOf);
        EnumC107365Xf enumC107365Xf = EnumC107365Xf.A04;
        java.util.Map map = null;
        C76508aqK c76508aqK = new C76508aqK(7, map, map);
        C74871aHe c74871aHe = (C74871aHe) this.A0J.remove(valueOf);
        if (c74871aHe != null) {
            A0F(c74871aHe, c76508aqK, enumC107365Xf, null);
        }
    }

    public final void A0P(long j, String str) {
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        A07.flowMarkPoint(A00, str);
        A0A(A00, str);
        A0B(A00, str);
    }

    public final void A0Q(long j, String str) {
        C65054Vlt.A17(str, 1);
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        String A0c = C0PJ.A0c("navigate_to_", str);
        A07.flowMarkPoint(A00, A0c);
        A0A(A00, A0c);
        A0B(A00, A0c);
        if (str.equals(AbstractC213419v.A00(1929)) && this.A0E.add(Long.valueOf(A00))) {
            A07.flowAnnotateWithCrucialData(A00, "reached_composer", 1);
        }
    }

    public final void A0R(long j, String str) {
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        A07.flowEndCancel(A00, str);
        java.util.Set set = this.A0E;
        Long valueOf = Long.valueOf(A00);
        set.remove(valueOf);
        EnumC107365Xf enumC107365Xf = EnumC107365Xf.A03;
        java.util.Map map = null;
        C76508aqK c76508aqK = new C76508aqK(7, map, map);
        C74871aHe c74871aHe = (C74871aHe) this.A0J.remove(valueOf);
        if (c74871aHe != null) {
            A0F(c74871aHe, c76508aqK, enumC107365Xf, str);
        }
    }

    public final void A0S(long j, String str, String str2) {
        UserFlowLogger A07 = A07(this);
        A07.flowAnnotate(A00(A07, j), str, str2);
    }

    public final void A0T(long j, String str, String str2) {
        C200949ux A06;
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        A07.flowEndFail(A00, str, str2);
        java.util.Set set = this.A0E;
        Long valueOf = Long.valueOf(A00);
        set.remove(valueOf);
        EnumC107365Xf enumC107365Xf = EnumC107365Xf.A05;
        List A0O = AbstractC57732wO.A0O(new C02460Cn[]{C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A08), str), (str2 == null || (A06 = AbstractC109796lRy.A00.A06(str2)) == null) ? null : C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A09), A06.A01().get(1))});
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0O));
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            linkedHashMap.put(A1B.first, C55452s0.A07((String) A1B.second, 64));
        }
        C92366faw c92366faw = C92366faw.A00;
        C76508aqK c76508aqK = new C76508aqK(linkedHashMap, c92366faw, c92366faw);
        C74871aHe c74871aHe = (C74871aHe) this.A0J.remove(valueOf);
        if (c74871aHe != null) {
            A0F(c74871aHe, c76508aqK, enumC107365Xf, str);
        }
    }

    public final void A0U(long j, java.util.Map map) {
        C65054Vlt.A14(map);
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A07.flowAnnotate(A00, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    public final void A0V(C8Sl c8Sl, C7HR c7hr, String str, String str2, List list, long j) {
        C65054Vlt.A0x(list);
        UserFlowLogger A07 = A07(this);
        long A00 = A00(A07, j);
        if (A07.flowStartIfNotOngoing(A00, new UserFlowConfig("bug_report_flow", false))) {
            A07.flowAnnotate(A00, "client_server_join_key", str);
            A07.flowAnnotate(A00, Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description);
            if (str2 != null && str2.length() != 0) {
                A07.flowAnnotateWithCrucialData(A00, ErrorReportingConstants.ENDPOINT, str2);
            }
        }
        if (str == null || !list.contains(C7HT.A0L)) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj != C7HT.A09 || c8Sl != null) {
                A11.add(obj);
            }
        }
        long now = A06(this).now();
        long incrementAndGet = this.A0R.incrementAndGet();
        this.A0D.remove(str);
        C7HT c7ht = C7HT.A02;
        String str3 = list.contains(c7ht) ? (String) this.A00.invoke() : null;
        C74871aHe c74871aHe = new C74871aHe();
        c74871aHe.A00 = j;
        c74871aHe.A08 = str;
        c74871aHe.A05 = c7hr;
        c74871aHe.A0B = A11;
        c74871aHe.A03 = now;
        c74871aHe.A01 = incrementAndGet;
        c74871aHe.A04 = c8Sl;
        c74871aHe.A0A = str3;
        c74871aHe.A07 = A09(now);
        c74871aHe.A02 = SystemClock.elapsedRealtime();
        if (A11.contains(C7HT.A0B)) {
            A11.contains(C7HT.A08);
        }
        c74871aHe.A0L = new AtomicReference();
        c74871aHe.A0G = C5N9.A17(false);
        c74871aHe.A0E = C5NB.A19();
        c74871aHe.A0F = C5N9.A15();
        c74871aHe.A0I = new AtomicReference();
        c74871aHe.A0J = new AtomicReference();
        c74871aHe.A0H = new AtomicLong();
        c74871aHe.A0D = new CopyOnWriteArrayList();
        c74871aHe.A0C = new CopyOnWriteArrayList();
        c74871aHe.A09 = AbstractC213619x.A0W();
        c74871aHe.A06 = AnonymousClass001.A0W();
        c74871aHe.A0M = new AtomicReference();
        c74871aHe.A0K = new AtomicReference();
        c74871aHe.A0N = new AtomicReference(new C76320alm(0, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap concurrentHashMap = this.A0J;
        if (concurrentHashMap.putIfAbsent(Long.valueOf(A00), c74871aHe) == null) {
            List A1C = AbstractC65056Vlv.A1C(AbstractC65056Vlv.A1G(C5N9.A14(concurrentHashMap), new C71876YqG(0)), 8);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A1C) {
                Map.Entry entry = (Map.Entry) obj2;
                C65054Vlt.A16(entry);
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                Object value = entry.getValue();
                C65054Vlt.A0r(value);
                if (concurrentHashMap.remove(key, value)) {
                    A112.add(obj2);
                }
            }
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                C65054Vlt.A16(A1B);
                Object value2 = A1B.getValue();
                C65054Vlt.A0r(value2);
                java.util.Map map = null;
                A0F((C74871aHe) value2, new C76508aqK(7, map, map), EnumC107365Xf.A02, AbstractC74975aJT.A00(EnumC73443ZrF.A02));
            }
            List list2 = c74871aHe.A0B;
            if (list2.contains(c7ht) && this.A0Q.compareAndSet(false, true)) {
                if (AnonymousClass001.A1T(((C65101Vml) this.A06).invoke())) {
                    C37020ItM.A00 = this.A0M;
                } else {
                    C1W9 c1w9 = (C1W9) this.A0C.DrS();
                    InterfaceC38706Jns interfaceC38706Jns = this.A0N;
                    C65054Vlt.A17(interfaceC38706Jns, 0);
                    c1w9.A02(interfaceC38706Jns, true);
                }
            }
            if (list2.contains(C7HT.A09)) {
                java.util.Map map2 = null;
                A0E(c74871aHe, this, new C71942YrO(0, c74871aHe, this, A02(A01(this), c74871aHe, new C76508aqK(7, map2, map2), ZsP.A09, null, String.valueOf(c74871aHe.A00), SystemClock.elapsedRealtime())));
            } else {
                java.util.Map map3 = null;
                A0D(c74871aHe, this, new C76508aqK(7, map3, map3), C5Xe.A0D, ZsP.A09, SystemClock.elapsedRealtime());
            }
        }
    }

    public final void A0W(EnumC73453Zre enumC73453Zre, EnumC1026157i enumC1026157i, java.util.Map map, long j) {
        C65054Vlt.A0w(map);
        A0I(this, C7HT.A03, new C71899Yqh(0, this, enumC73453Zre, enumC1026157i, map), j);
    }

    public final void A0X(C74632aDc c74632aDc, long j) {
        EnumC60640TqK enumC60640TqK;
        C74871aHe c74871aHe = (C74871aHe) this.A0H.get(Long.valueOf(j));
        if (!(c74871aHe == null && (c74871aHe = (C74871aHe) this.A0J.get(Long.valueOf(A00(A07(this), j)))) == null) && c74871aHe.A0B.contains(C7HT.A0M)) {
            C5Xe c5Xe = C5Xe.A0N;
            C76508aqK A01 = c74871aHe.A01();
            EnumC60777TsZ enumC60777TsZ = c74632aDc.A01;
            if (enumC60777TsZ == null || (enumC60640TqK = enumC60777TsZ.result) == null) {
                enumC60640TqK = EnumC60640TqK.A04;
            }
            java.util.Map A03 = C3B2.A03("send_validation_result", AbstractC74975aJT.A00(enumC60640TqK));
            EnumC60777TsZ enumC60777TsZ2 = c74632aDc.A01;
            A0D(c74871aHe, this, A01.A00(new C76508aqK(AbstractC45141MnL.A0B(A03, enumC60777TsZ2 != null ? C5NB.A17("validation_detail", AbstractC74975aJT.A00(enumC60777TsZ2), C02460Cn.A00("validation_reason", AbstractC74975aJT.A00(enumC60777TsZ2.reason))) : C92366faw.A00), C3B2.A03("send_attempt_index", AbstractC213519w.A0j(c74632aDc.A00)), C92366faw.A00)), c5Xe, ZsP.A09, SystemClock.elapsedRealtime());
        }
    }

    public final void A0Y(EnumC1026157i enumC1026157i, long j) {
        A0I(this, C7HT.A03, new C71873YqD(this, enumC1026157i, 2), j);
    }
}
