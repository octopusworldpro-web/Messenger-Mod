package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.common.util.TriState;
import com.facebook.messaging.chatheads.view.bubblecontent.ChatHeadRageShakeActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.ttrc.MC;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.webrtc.PeerConnectionFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43572Ly {
    public AbstractC06590Wk A00;
    public C43642Mg A01;
    public C23125BbT A02;
    public Runnable A03;
    public boolean A04;
    public volatile WeakReference A0N;
    public volatile WeakReference A0O;
    public volatile boolean A0P;
    public final C13X A0C = new C57742wP(17489);
    public final C13X A0H = new C57762wR(17897);
    public final C13X A08 = new C57742wP(33116);
    public final C13X A0F = new C57742wP(114704);
    public final C13X A0E = new C57742wP(114753);
    public final C13X A06 = new C57742wP(17920);
    public final C13X A0D = new C57742wP(213040);
    public final C13X A0I = new C57742wP(18146);
    public final C13X A09 = new C57742wP(17438);
    public final C13X A0L = new C57762wR(17915);
    public final C13X A0G = new C57742wP(17828);
    public final C13X A0A = new C57742wP(49999);
    public final C13X A0B = new C57742wP(50471);
    public final C13X A07 = new C57742wP(16582);
    public final C13X A0M = new C57762wR(18292);
    public final AtomicInteger A0J = new AtomicInteger();
    public final AtomicLong A0K = new AtomicLong();
    public boolean A05 = false;

    public static Context A00(C43572Ly c43572Ly) {
        Context context;
        WeakReference weakReference = c43572Ly.A0N;
        if (weakReference != null && (context = (Context) weakReference.get()) != null) {
            return context;
        }
        WeakReference weakReference2 = c43572Ly.A0O;
        if (weakReference2 == null) {
            return null;
        }
        return (Context) weakReference2.get();
    }

    public static C43642Mg A01(final C43572Ly c43572Ly) {
        C43642Mg c43642Mg = c43572Ly.A01;
        if (c43642Mg == null) {
            AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) c43572Ly.A0M.DrS();
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            C4GS c4gs = new C4GS() { // from class: X.2Mc
                @Override // X.C4GS
                public final void FWv() {
                    final C43572Ly c43572Ly2 = C43572Ly.this;
                    final long A0C = AbstractC213719y.A0C(c43572Ly2.A0E);
                    ((Handler) c43572Ly2.A0H.DrS()).post(new Runnable() { // from class: X.YQq
                        public static final String __redex_internal_original_name = "RageShakeDetector$$ExternalSyntheticLambda2";

                        public static void A00(C13X c13x, String str, long j, boolean z) {
                            if (z) {
                                C5XX c5xx = (C5XX) c13x.DrS();
                                c5xx.A0S(j, C4NA.A00(364), str);
                                c5xx.A0R(j, C4NA.A00(793));
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:56:0x0208, code lost:
                        
                            if (r3 == null) goto L56;
                         */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            String str;
                            boolean z;
                            EnumC67036Wk0 enumC67036Wk0;
                            EventBuilder annotate;
                            Object next;
                            String str2;
                            EnumC67036Wk0 enumC67036Wk02;
                            C43572Ly c43572Ly3 = C43572Ly.this;
                            long j = A0C;
                            long j2 = 0;
                            String str3 = null;
                            ((C22131Ds) c43572Ly3.A06.DrS()).A01();
                            C15700sj.A0F("RageShakeDetector", "onRageShake");
                            String A03 = C16330tl.A03();
                            FbUserSession A0J = ((C58122x2) c43572Ly3.A0G.DrS()).A0J();
                            boolean z2 = ((FbUserSessionImpl) A0J).A03;
                            boolean z3 = !z2;
                            C13X c13x = c43572Ly3.A08;
                            c13x.DrS();
                            List A0A = C98944vL.A0A(A0J);
                            if (A0A.contains(C7HT.A0B)) {
                                c43572Ly3.A0A.DrS();
                                str = C7HG.A03();
                            } else {
                                str = null;
                            }
                            C13X c13x2 = c43572Ly3.A0B;
                            C5XX c5xx = (C5XX) c13x2.DrS();
                            C7HR c7hr = C7HR.A0A;
                            long now = C5XX.A06(c5xx).now();
                            String A0W = AbstractC213619x.A0W();
                            EnumC67018Wji enumC67018Wji = EnumC67018Wji.A04;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            AtomicBoolean A17 = C5N9.A17(false);
                            String str4 = str;
                            AbstractC74973aJR.A00(c5xx, enumC67018Wji, new C76508aqK(7, (java.util.Map) null, (java.util.Map) null), C5Xe.A07, null, c7hr, str4, null, A0W, A0A, now, 1L);
                            EventBuilder A02 = C43572Ly.A02(c43572Ly3, AbstractC213519w.A0Y(c43572Ly3.A0I).markEventBuilder(30550184, "").annotate(ErrorReportingConstants.ENDPOINT, A03).annotate(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), z3));
                            if (str != null) {
                                A02.annotate("entry_join_key", str).annotate(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), A0W);
                            }
                            XKb xKb = (XKb) AbstractC57802wV.A02(197041);
                            boolean z4 = xKb.A02;
                            if (!z4) {
                                C15700sj.A0F("RageShakeDetector", "Rage Shake not enabled");
                                A02.annotate("result", AbstractC71802Yof.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
                                String str5 = xKb.A00;
                                A02.annotate("not_enabled_reason", str5);
                                Iterator A19 = AnonymousClass001.A19(xKb.A01);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    A02.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                                }
                                A02.report();
                                if (!"user_pref_disabled".equals(str5)) {
                                    EnumC67036Wk0[] values = EnumC67036Wk0.values();
                                    int length = values.length;
                                    int i = 0;
                                    while (true) {
                                        if (i >= length) {
                                            enumC67036Wk02 = EnumC67036Wk0.A03;
                                            break;
                                        }
                                        enumC67036Wk02 = values[i];
                                        if (C65054Vlt.areEqual(AbstractC74975aJT.A00(enumC67036Wk02), str5)) {
                                            break;
                                        } else {
                                            i++;
                                        }
                                    }
                                } else {
                                    enumC67036Wk02 = EnumC67036Wk0.A04;
                                }
                                EnumC67018Wji enumC67018Wji2 = EnumC67018Wji.A03;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (A17.compareAndSet(false, true)) {
                                    AbstractC74973aJR.A00(c5xx, enumC67018Wji2, new C76508aqK(5, (java.util.Map) null, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0A), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime))), C5Xe.A0E, enumC67036Wk02, c7hr, str4, null, A0W, A0A, now, 2L);
                                    return;
                                }
                                return;
                            }
                            C15700sj.A0F("RageShakeDetector", "Trying to show rage shake UI");
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470195860146L)) {
                                j2 = ((C7HG) c43572Ly3.A0A.DrS()).A05();
                                String A032 = str != null ? str : C7HG.A03();
                                str3 = A032;
                                C5XX c5xx2 = (C5XX) c13x2.DrS();
                                c5xx2.A0V(null, c7hr, A032, A03, Collections.EMPTY_LIST, j2);
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.put(C4NA.A00(FilterIds.LUT_SPARK_7), String.valueOf(z4));
                                A11.put(C4NA.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), xKb.A00);
                                A11.putAll(xKb.A01);
                                c5xx2.A0U(j2, Collections.unmodifiableMap(A11));
                                c5xx2.A0P(j2, "shake_detected");
                                c5xx2.A0S(j2, "detector_ts_ms", Long.toString(j));
                                z = true;
                                A02.annotate(C5N8.A00(9), A032);
                            } else {
                                z = false;
                            }
                            Context A00 = C43572Ly.A00(c43572Ly3);
                            AbstractC06590Wk A002 = (c43572Ly3.A00 != null || c43572Ly3.A0O == null) ? c43572Ly3.A00 : AbstractC68023X2q.A00((Context) c43572Ly3.A0O.get());
                            if (A00 != null && A002 != null) {
                                WeakReference weakReference = ((C103285Am) ((C98944vL) c13x.DrS()).A0G.DrS()).A00;
                                boolean z5 = (weakReference != null && weakReference.get() == A002) || A002.A0a("bug_reporter_chooser") != null;
                                String A003 = C4NA.A00(938);
                                if (z5 || (A00 instanceof BugReportActivity)) {
                                    C15700sj.A0F("RageShakeDetector", "RageShake already showing");
                                    annotate = A02.annotate("result", "rageshake_already_showing");
                                } else if (((C98944vL) c13x.DrS()).A0P()) {
                                    C15700sj.A0F("RageShakeDetector", "RageShake report in progress");
                                    annotate = A02.annotate("result", A003);
                                } else {
                                    if (((InterfaceC80762c9c) c43572Ly3.A09.DrS()).EV4().booleanValue() || !z2) {
                                        C76506aqI c76506aqI = (C76506aqI) c43572Ly3.A0D.DrS();
                                        c76506aqI.A03(c7hr);
                                        C76506aqI.A01(c76506aqI, "bug_reporter_triggered", C76506aqI.A00(c7hr));
                                        if (z) {
                                            ((C5XX) c13x2.DrS()).A0P(j2, "gate_passed");
                                        }
                                        EnumC67018Wji enumC67018Wji3 = EnumC67018Wji.A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (A17.compareAndSet(false, true)) {
                                            AbstractC74973aJR.A00(c5xx, enumC67018Wji3, new C76508aqK(5, (java.util.Map) null, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0A), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime))), C5Xe.A0E, null, c7hr, str, null, A0W, A0A, now, 2L);
                                            if (str != null) {
                                                AnonymousClass001.A1H(str, elapsedRealtime, c5xx.A0D);
                                            }
                                        }
                                        C75993aee c75993aee = new C75993aee();
                                        c75993aee.A00(A00);
                                        c75993aee.A06 = c7hr;
                                        c75993aee.A0V = !z3;
                                        c75993aee.A02(true);
                                        c75993aee.A0Y = false;
                                        c75993aee.A0W = false;
                                        if (z) {
                                            c75993aee.A0F = Long.valueOf(j2);
                                            c75993aee.A0H = str3;
                                        }
                                        if (str != null) {
                                            c75993aee.A0H = str;
                                        }
                                        ArrayList A004 = new RIT().A00();
                                        if (A004 != null) {
                                            Iterator it = A004.iterator();
                                            while (it.hasNext()) {
                                                View view = ((C67895Wz2) it.next()).A00;
                                                if (view != null) {
                                                    WeakReference A0y = AbstractC213519w.A0y(view);
                                                    ArrayList arrayList = c75993aee.A0Q;
                                                    if (arrayList == null) {
                                                        arrayList = AnonymousClass001.A11();
                                                        c75993aee.A0Q = arrayList;
                                                    }
                                                    arrayList.add(A0y);
                                                }
                                            }
                                        }
                                        C23125BbT c23125BbT = c43572Ly3.A02;
                                        if (c23125BbT != null) {
                                            C76250ak0 c76250ak0 = new C76250ak0(c75993aee);
                                            W5R w5r = c23125BbT.A00;
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955239159869L)) {
                                                Context A07 = C4NB.A07(w5r);
                                                C57888Sg8 c57888Sg8 = new C57888Sg8(c76250ak0, w5r, 4);
                                                if (ChatHeadRageShakeActivity.A07 == null && ChatHeadRageShakeActivity.A04 == -1) {
                                                    long j3 = ChatHeadRageShakeActivity.A06 + 1;
                                                    ChatHeadRageShakeActivity.A06 = j3;
                                                    ChatHeadRageShakeActivity.A05 = j3;
                                                    ChatHeadRageShakeActivity.A07 = (C76250ak0) c57888Sg8.invoke();
                                                    try {
                                                        if (AbstractC12860nY.A0A(A07, AbstractC213519w.A0C(A07, ChatHeadRageShakeActivity.class).putExtra("chat_head_rage_shake_token", j3))) {
                                                            AnonymousClass001.A07().postDelayed(new YE5(j3), 10000L);
                                                        }
                                                    } catch (RuntimeException e) {
                                                        C15700sj.A0N("ChatHeadRageShakeActivity", e, "Failed to launch ChatHeadRageShakeActivity");
                                                    }
                                                    if (ChatHeadRageShakeActivity.A05 == j3) {
                                                        ChatHeadRageShakeActivity.A05 = -1L;
                                                        ChatHeadRageShakeActivity.A07 = null;
                                                    }
                                                } else {
                                                    C15700sj.A0F("ChatHeadRageShakeActivity", "Ignoring rage shake: a chat head rage shake flow is already running");
                                                }
                                            } else {
                                                ((C98944vL) w5r.A04.DrS()).A0N(c76250ak0);
                                            }
                                        } else {
                                            AbstractC51772PlO.A16(c75993aee, (C98944vL) c13x.DrS());
                                        }
                                        C15700sj.A0F("RageShakeDetector", "Rage Shake UI is ready");
                                        A02.annotate("result", "ui_ready").annotate(C4NA.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), xKb.A00).report();
                                        return;
                                    }
                                    ((C86561drl) AbstractC21971Cx.A06(A0J, 147597)).A01(AbstractC06760Xh.A00(), new AnonymousClass837(2132019959));
                                    C15700sj.A0F("RageShakeDetector", "Can't show rage shake - not logged in");
                                    A02.annotate("result", "not_logged_in").report();
                                    A00(c13x2, "not_logged_in", j2, z);
                                    enumC67036Wk0 = EnumC67036Wk0.A05;
                                }
                                annotate.report();
                                A00(c13x2, A003, j2, z);
                                C98944vL c98944vL = (C98944vL) c13x.DrS();
                                Long l = c98944vL.A00;
                                if (l != null) {
                                    str2 = C98944vL.A03(c98944vL).A0N(l.longValue());
                                }
                                Collection values2 = C98944vL.A03(c98944vL).A0J.values();
                                ArrayList A0w = AbstractC166118Or.A0w(values2);
                                for (Object obj : values2) {
                                    if (!((C74871aHe) obj).A0G.get()) {
                                        A0w.add(obj);
                                    }
                                }
                                Iterator it2 = A0w.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (it2.hasNext()) {
                                        long j4 = ((C74871aHe) next).A01;
                                        do {
                                            Object next2 = it2.next();
                                            long j5 = ((C74871aHe) next2).A01;
                                            if (j4 < j5) {
                                                next = next2;
                                                j4 = j5;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                C74871aHe c74871aHe = (C74871aHe) next;
                                str2 = c74871aHe != null ? c74871aHe.A08 : null;
                                if (c98944vL.A00 != null || str2 == null) {
                                    EnumC67036Wk0 enumC67036Wk03 = EnumC67036Wk0.A06;
                                    EnumC67018Wji enumC67018Wji4 = EnumC67018Wji.A03;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (A17.compareAndSet(false, true)) {
                                        AbstractC74973aJR.A00(c5xx, enumC67018Wji4, new C76508aqK(5, (java.util.Map) null, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0A), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime))), C5Xe.A0E, enumC67036Wk03, c7hr, str, null, A0W, A0A, now, 2L);
                                        return;
                                    }
                                    return;
                                }
                                EnumC67018Wji enumC67018Wji5 = EnumC67018Wji.A05;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (A17.compareAndSet(false, true)) {
                                    AbstractC74973aJR.A00(c5xx, enumC67018Wji5, new C76508aqK(5, (java.util.Map) null, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0A), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime))), C5Xe.A0E, null, c7hr, str, str2, A0W, A0A, now, 2L);
                                    return;
                                }
                                return;
                            }
                            C15700sj.A0F("RageShakeDetector", "Can't show rage shake - context incorrect");
                            C15700sj.A0L("RageShakeDetector", "Context: %s, FM: %s", A00, A002);
                            String str6 = StrictModeDI.empty;
                            EventBuilder annotate2 = A02.annotate("context", A00 != null ? A00.toString() : StrictModeDI.empty);
                            if (A002 != null) {
                                str6 = A002.toString();
                            }
                            EventBuilder annotate3 = annotate2.annotate("fragment_manager", str6);
                            String A005 = AbstractC213419v.A00(984);
                            Activity A0D = ((C1J3) c43572Ly3.A07.DrS()).A0D();
                            annotate3.annotate(A005, A0D != null ? AnonymousClass001.A0f(A0D) : "none").annotate(AnonymousClass000.A00(MC.android_traffic_qoe.__CONFIG__), !((C1J3) r3.DrS()).A0I()).annotate("result", "context_incorrect").report();
                            A00(c13x2, "context_incorrect", j2, z);
                            enumC67036Wk0 = EnumC67036Wk0.A02;
                            EnumC67018Wji enumC67018Wji6 = EnumC67018Wji.A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A17.compareAndSet(false, true)) {
                                AbstractC74973aJR.A00(c5xx, enumC67018Wji6, new C76508aqK(5, (java.util.Map) null, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0A), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime))), C5Xe.A0E, enumC67036Wk0, c7hr, str, null, A0W, A0A, now, 2L);
                            }
                        }
                    });
                }
            };
            AbstractC57802wV.A07(abstractC62513Dn);
            try {
                c43642Mg = new C43642Mg(application, c4gs);
                AbstractC57802wV.A06();
                c43572Ly.A01 = c43642Mg;
            } catch (Throwable th) {
                AbstractC57802wV.A06();
                throw th;
            }
        }
        return c43642Mg;
    }

    public static EventBuilder A02(C43572Ly c43572Ly, EventBuilder eventBuilder) {
        C43672Mj c43672Mj;
        Integer num;
        String str;
        C43642Mg c43642Mg = c43572Ly.A01;
        if (c43642Mg == null || (num = (c43672Mj = c43642Mg.A01).A0C) == null) {
            return eventBuilder;
        }
        switch (num.intValue()) {
            case 1:
                str = "improved";
                break;
            case 2:
                str = "linear_accel";
                break;
            default:
                str = "default";
                break;
        }
        return eventBuilder.annotate("listener_type", str).annotate("has_linear_accel", c43672Mj.A0D);
    }

    public static String A03(TriState triState) {
        int ordinal = triState.ordinal();
        return ordinal != 1 ? ordinal != 0 ? "default" : "override_enabled" : "override_disabled";
    }

    public static void A04(final FbUserSession fbUserSession, final C43572Ly c43572Ly, final String str, final String str2) {
        C15700sj.A0F("RageShakeDetector", "maybeDisableDetector");
        ((C22131Ds) c43572Ly.A06.DrS()).A01();
        if (c43572Ly.A0O != null || c43572Ly.A0N != null) {
            C15700sj.A0F("RageShakeDetector", "maybeDisableDetector: context present");
        } else {
            final long uptimeMillis = SystemClock.uptimeMillis();
            ((Executor) c43572Ly.A0L.DrS()).execute(new Runnable() { // from class: X.4bo
                public static final String __redex_internal_original_name = "RageShakeDetector$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    String str3;
                    C43572Ly c43572Ly2 = c43572Ly;
                    long j = uptimeMillis;
                    String str4 = str;
                    String str5 = str2;
                    C15700sj.A0F("RageShakeDetector", "disableDetector");
                    if (!c43572Ly2.A04) {
                        str3 = "disableDetector: already disabled";
                    } else {
                        if (!c43572Ly2.A0P || (c43572Ly2.A0O == null && c43572Ly2.A0N == null)) {
                            c43572Ly2.A04 = false;
                            C43642Mg A01 = C43572Ly.A01(c43572Ly2);
                            if (!A01.A05) {
                                throw AnonymousClass001.A0R("Already disabled");
                            }
                            A01.A05 = false;
                            C15700sj.A0F("RageShakeAsyncSensorRegistration", "stopReceiving");
                            Future future = A01.A00;
                            if (future != null) {
                                future.cancel(false);
                            }
                            A01.A00 = ((ScheduledExecutorService) A01.A03.DrS()).schedule(A01.A04, 2L, TimeUnit.SECONDS);
                            C15700sj.A0F("RageShakeDetector", "Disabled");
                            Context A00 = C43572Ly.A00(c43572Ly2);
                            if (A00 == null || c43572Ly2.A0J.get() > 0) {
                                return;
                            }
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            c43572Ly2.A0K.set(uptimeMillis2);
                            XKb xKb = (XKb) AbstractC57802wV.A02(197041);
                            ((QuickPerformanceLogger) c43572Ly2.A0I.DrS()).markEventBuilder(30543749, "blind_start").annotate("phase", "blind_start").annotate("queue_delay_ms", uptimeMillis2 - j).annotate(Property.SYMBOL_Z_ORDER_SOURCE, str4).annotate("paused_activity", str5).annotate(AbstractC213419v.A00(984), AnonymousClass001.A0f(A00)).annotate("is_rageshake_available", xKb.A02).annotate("availability_reason", xKb.A00).report();
                            return;
                        }
                        str3 = "disableDetector: context present";
                    }
                    C15700sj.A0F("RageShakeDetector", str3);
                }
            });
        }
    }

    public static void A05(final C43572Ly c43572Ly) {
        C15700sj.A0F("RageShakeDetector", "maybeEnableDetector");
        ((C22131Ds) c43572Ly.A06.DrS()).A01();
        if (!c43572Ly.A0P && c43572Ly.A04) {
            C15700sj.A0F("RageShakeDetector", "maybeEnableDetector: already enabled");
        } else {
            c43572Ly.A0J.incrementAndGet();
            ((Executor) c43572Ly.A0L.DrS()).execute(new Runnable() { // from class: X.2M2
                public static final String __redex_internal_original_name = "RageShakeDetector$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    C43572Ly c43572Ly2 = C43572Ly.this;
                    c43572Ly2.A0J.decrementAndGet();
                    if (c43572Ly2.A04) {
                        str = "setupOnRageShakeEnabled: already enabled";
                    } else {
                        if (c43572Ly2.A0O != null || c43572Ly2.A0N != null) {
                            c43572Ly2.A0P = ((InterfaceC80762c9c) c43572Ly2.A09.DrS()).EYD();
                            c43572Ly2.A04 = true;
                            C43642Mg A01 = C43572Ly.A01(c43572Ly2);
                            if (A01.A05) {
                                throw AnonymousClass001.A0R("Already enabled");
                            }
                            A01.A05 = true;
                            C15700sj.A0F("RageShakeAsyncSensorRegistration", "startReceiving");
                            Future future = A01.A00;
                            if (future != null) {
                                future.cancel(false);
                            }
                            A01.A00 = ((ExecutorService) A01.A03.DrS()).submit(A01.A04);
                            C15700sj.A0F("RageShakeDetector", PeerConnectionFactory.TRIAL_ENABLED);
                            C43572Ly.A06(c43572Ly2, "enabled");
                            return;
                        }
                        str = "setupOnRageShakeEnabled: no context";
                    }
                    C15700sj.A0F("RageShakeDetector", str);
                }
            });
        }
    }

    public static void A06(C43572Ly c43572Ly, String str) {
        long andSet = c43572Ly.A0K.getAndSet(0L);
        if (andSet != 0) {
            Context A00 = A00(c43572Ly);
            AbstractC213519w.A0Y(c43572Ly.A0I).markEventBuilder(30543749, "blind_end").annotate("phase", "blind_end").annotate("blind_ms", SystemClock.uptimeMillis() - andSet).annotate("ended_by", str).annotate("foreground_activity", A00 == null ? null : AnonymousClass001.A0f(A00)).report();
        }
    }
}
