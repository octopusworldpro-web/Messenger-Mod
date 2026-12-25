package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pnd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51894Pnd implements C1KN {
    public final FbUserSession A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C57911SgV(this, 39));

    @NeverInline
    public C51894Pnd(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static C51895Pne A00(C51894Pnd c51894Pnd) {
        return (C51895Pne) c51894Pnd.A01.getValue();
    }

    private final void A01(SearchResultsRendered searchResultsRendered) {
        C51895Pne A00 = A00(this);
        String str = searchResultsRendered.A01;
        ImmutableList immutableList = searchResultsRendered.A00;
        long j = ((SearchPreLoggingEvent) searchResultsRendered).A01;
        C65054Vlt.A14(immutableList);
        C51908Pnr c51908Pnr = (C51908Pnr) A00.A0B.getValue();
        synchronized (c51908Pnr) {
            String str2 = c51908Pnr.A01;
            if (str2 != null && !str.equals(str2)) {
                c51908Pnr.A02.clear();
            }
            c51908Pnr.A01 = str;
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A0w.add(((C55102RKk) it.next()).A00);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
            java.util.Map map = c51908Pnr.A02;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C54265Qsm c54265Qsm = (C54265Qsm) A1B.getValue();
                if (!A1K.contains(A0r) && c54265Qsm.A01 == null) {
                    c54265Qsm.A01 = Long.valueOf(j);
                }
            }
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                C55102RKk c55102RKk = (C55102RKk) it2.next();
                String str3 = c55102RKk.A00;
                if (!map.containsKey(str3)) {
                    String str4 = c55102RKk.A01;
                    String str5 = c55102RKk.A02;
                    C54265Qsm c54265Qsm2 = new C54265Qsm();
                    c54265Qsm2.A02 = str4;
                    c54265Qsm2.A03 = str5;
                    c54265Qsm2.A00 = j;
                    c54265Qsm2.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(str3, c54265Qsm2);
                }
            }
        }
        immutableList.size();
        AbstractC65056Vlv.A0s(", ", "", "", immutableList, new C57909SgT(23), -1);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SearchJourneyEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        F31 f31;
        Function0 spn;
        String str2;
        C51897Png A00;
        PointEditor A002;
        String str3;
        C51897Png A003;
        C51897Png A004;
        long j;
        PointEditor addPointData;
        PointEditor addPointData2;
        C51897Png A005;
        C51897Png A006;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1779580174:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack")) {
                    SearchSurfaceBack searchSurfaceBack = (SearchSurfaceBack) interfaceC85054Lj;
                    C51895Pne A007 = A00(this);
                    str2 = searchSurfaceBack.A00;
                    long j2 = searchSurfaceBack.A01;
                    C65054Vlt.A17(str2, A1T ? 1 : 0);
                    C51895Pne.A03(A007);
                    C51895Pne.A04(A007);
                    C51895Pne.A06(A007, "surface_back", j2);
                    String A01 = C51895Pne.A01(A007, "surface_back");
                    if (A01 == null || (A006 = C51895Pne.A00(A007)) == null) {
                        return;
                    }
                    A002 = C51897Png.A00(A006, A01);
                    str3 = AbstractC65047Vll.A00(637);
                    addPointData2 = A002.addPointData(str3, str2);
                    addPointData2.markerEditingCompleted();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1686964343:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered")) {
                    A01((SearchResultsRendered) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1364755411:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap")) {
                    SearchJourneyFilterTap searchJourneyFilterTap = (SearchJourneyFilterTap) interfaceC85054Lj;
                    C51895Pne A008 = A00(this);
                    String str4 = searchJourneyFilterTap.A01;
                    str2 = searchJourneyFilterTap.A00;
                    long j3 = ((SearchPreLoggingEvent) searchJourneyFilterTap).A01;
                    C65054Vlt.A17(str4, A1T ? 1 : 0);
                    C65054Vlt.A0v(str2);
                    C51895Pne.A03(A008);
                    C51895Pne.A04(A008);
                    C51895Pne.A06(A008, "usj_filter_tap", j3);
                    String A012 = C51895Pne.A01(A008, "usj_filter_tap");
                    if (A012 == null || (A005 = C51895Pne.A00(A008)) == null) {
                        return;
                    }
                    A002 = C51897Png.A00(A005, A012).addPointData("previous_tab", str4);
                    str3 = "new_tab";
                    addPointData2 = A002.addPointData(str3, str2);
                    addPointData2.markerEditingCompleted();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -977527951:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch")) {
                    C51895Pne A009 = A00(this);
                    C65054Vlt.A17(((SearchJourneyReturnToSearch) interfaceC85054Lj).A00, A1T ? 1 : 0);
                    String A013 = C51895Pne.A01(A009, "usj_return_to_search");
                    if (A013 != null) {
                        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                        j = awakeTimeSinceBootClock.now() - A009.A06;
                        long j4 = A009.A04;
                        long now = j4 > 0 ? awakeTimeSinceBootClock.now() - j4 : -1L;
                        C51897Png A0010 = C51895Pne.A00(A009);
                        if (A0010 != null) {
                            addPointData = C51897Png.A00(A0010, A013).addPointData("time_in_thread_ms", now);
                            addPointData2 = addPointData.addPointData("time_since_session_start_ms", j);
                            addPointData2.markerEditingCompleted();
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -437809277:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd")) {
                    SearchJourneySessionEnd searchJourneySessionEnd = (SearchJourneySessionEnd) interfaceC85054Lj;
                    A00(this).A07(searchJourneySessionEnd.A00, searchJourneySessionEnd.A01, ((SearchPreLoggingEvent) searchJourneySessionEnd).A01);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 96034293:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed")) {
                    SearchJourneyResultsFailed searchJourneyResultsFailed = (SearchJourneyResultsFailed) interfaceC85054Lj;
                    C51895Pne A0011 = A00(this);
                    String str5 = searchJourneyResultsFailed.A00;
                    String str6 = searchJourneyResultsFailed.A01;
                    boolean z = searchJourneyResultsFailed.A04;
                    boolean z2 = searchJourneyResultsFailed.A03;
                    boolean z3 = searchJourneyResultsFailed.A02;
                    long j5 = ((SearchPreLoggingEvent) searchJourneyResultsFailed).A01;
                    C65054Vlt.A17(str5, A1T ? 1 : 0);
                    C65054Vlt.A0v(str6);
                    String A0q = C0PJ.A0q(str5, "|", str6);
                    if (A0q.equals(A0011.A0A)) {
                        return;
                    }
                    A0011.A0A = A0q;
                    String A014 = C51895Pne.A01(A0011, "usj_search_results_failed");
                    if (A014 == null || (A004 = C51895Pne.A00(A0011)) == null) {
                        return;
                    }
                    j = j5 - A0011.A06;
                    addPointData = C51897Png.A00(A004, A014).addPointData("tab_type", str6).addPointData("no_results", z).addPointData("is_server_error", z2).addPointData(AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), z3);
                    addPointData2 = addPointData.addPointData("time_since_session_start_ms", j);
                    addPointData2.markerEditingCompleted();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 155268843:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll")) {
                    SearchJourneyScroll searchJourneyScroll = (SearchJourneyScroll) interfaceC85054Lj;
                    C51895Pne A0012 = A00(this);
                    int i = searchJourneyScroll.A00;
                    Integer num = searchJourneyScroll.A01;
                    boolean z4 = searchJourneyScroll.A02;
                    boolean z5 = searchJourneyScroll.A03;
                    long j6 = ((SearchPreLoggingEvent) searchJourneyScroll).A01;
                    C65054Vlt.A0v(num);
                    if (A0012.A02 == 0) {
                        A0012.A02 = j6;
                    }
                    if (num != C0PC.A01) {
                        i = -i;
                    }
                    A0012.A01 += i;
                    if (z4) {
                        A0012.A0K = A1T;
                    }
                    if (z5) {
                        A0012.A0L = A1T;
                    }
                    f31 = (F31) A0012.A0G.getValue();
                    spn = new PNL(A0012, j6);
                    f31.A00(spn);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 185188618:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart")) {
                    SearchJourneySessionStart searchJourneySessionStart = (SearchJourneySessionStart) interfaceC85054Lj;
                    C51895Pne A0013 = A00(this);
                    String str7 = searchJourneySessionStart.A00;
                    long j7 = searchJourneySessionStart.A01;
                    C65054Vlt.A17(str7, 0);
                    C51896Pnf c51896Pnf = (C51896Pnf) A0013.A0D.getValue();
                    synchronized (c51896Pnf) {
                        c51896Pnf.A01.clear();
                    }
                    C51908Pnr c51908Pnr = (C51908Pnr) A0013.A0B.getValue();
                    synchronized (c51908Pnr) {
                        c51908Pnr.A02.clear();
                        c51908Pnr.A01 = null;
                    }
                    A0013.A06 = j7;
                    A0013.A03 = 0L;
                    A0013.A05 = 0L;
                    A0013.A02 = 0L;
                    A0013.A04 = 0L;
                    A0013.A09 = "";
                    A0013.A0A = null;
                    A0013.A0J = A1T;
                    C51897Png A0014 = C51895Pne.A00(A0013);
                    if (A0014 != null) {
                        if (A0014.A00 != 0) {
                            QuickPerformanceLoggerProvider.A00().markerDrop(193082346, A0014.A00);
                        }
                        A0014.A00 = str7.hashCode();
                        QuickPerformanceLoggerProvider.A00().markerStart(193082346, A0014.A00, false);
                        QuickPerformanceLoggerProvider.A00().markerAnnotate(193082346, A0014.A00, ACRA.SESSION_ID_KEY, str7);
                        QuickPerformanceLoggerProvider.A00().markerAnnotate(193082346, A0014.A00, "logger_version", 2);
                    }
                    C54266Qsn c54266Qsn = (C54266Qsn) A0013.A0H.getValue();
                    C64080VQi c64080VQi = new C64080VQi(str7, A0013, 11);
                    C3F6 c3f6 = c54266Qsn.A03;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c54266Qsn.A01.set(c64080VQi);
                    c54266Qsn.A03 = C1FN.A05(new C51907Pnq(c54266Qsn, (C4I3) null, 14), c54266Qsn.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 215457302:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction")) {
                    SearchJourneyDownstreamAction searchJourneyDownstreamAction = (SearchJourneyDownstreamAction) interfaceC85054Lj;
                    C51895Pne A0015 = A00(this);
                    A6b a6b = searchJourneyDownstreamAction.A00;
                    String obj = a6b.toString();
                    boolean contains = SearchJourneyDownstreamAction.A02.contains(a6b);
                    String str8 = searchJourneyDownstreamAction.A01;
                    long j8 = ((SearchPreLoggingEvent) searchJourneyDownstreamAction).A01;
                    C65054Vlt.A17(obj, A1T ? 1 : 0);
                    String A015 = C51895Pne.A01(A0015, "usj_downstream_action");
                    if (A015 != null && (A003 = C51895Pne.A00(A0015)) != null) {
                        C51897Png.A00(A003, A015).addPointData("action_type", obj).markerEditingCompleted();
                    }
                    if (contains) {
                        A0015.A07(C0PC.A01, str8, j8);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 526414069:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap")) {
                    SearchCtaTap searchCtaTap = (SearchCtaTap) interfaceC85054Lj;
                    C51895Pne A0016 = A00(this);
                    str2 = searchCtaTap.A00;
                    long j9 = searchCtaTap.A01;
                    C51895Pne.A03(A0016);
                    C51895Pne.A04(A0016);
                    C51895Pne.A06(A0016, "cta_tap", j9);
                    String A016 = C51895Pne.A01(A0016, "cta_tap");
                    if (A016 == null || (A00 = C51895Pne.A00(A0016)) == null) {
                        return;
                    }
                    A002 = C51897Png.A00(A00, A016);
                    str3 = "cta_type";
                    addPointData2 = A002.addPointData(str3, str2);
                    addPointData2.markerEditingCompleted();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1899984186:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange")) {
                    SearchJourneyQueryChange searchJourneyQueryChange = (SearchJourneyQueryChange) interfaceC85054Lj;
                    C51895Pne A0017 = A00(this);
                    String str9 = searchJourneyQueryChange.A01;
                    int i2 = searchJourneyQueryChange.A00;
                    long j10 = ((SearchPreLoggingEvent) searchJourneyQueryChange).A01;
                    C65054Vlt.A17(str9, A1T ? 1 : 0);
                    C51895Pne.A06(A0017, "usj_query_change", j10);
                    f31 = (F31) A0017.A0F.getValue();
                    spn = new SPN(A0017, str9, i2);
                    f31.A00(spn);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1992032616:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap")) {
                    SearchJourneyResultTap searchJourneyResultTap = (SearchJourneyResultTap) interfaceC85054Lj;
                    C51895Pne A0018 = A00(this);
                    String str10 = searchJourneyResultTap.A01;
                    String str11 = searchJourneyResultTap.A03;
                    int i3 = searchJourneyResultTap.A00;
                    String str12 = searchJourneyResultTap.A02;
                    long j11 = ((SearchPreLoggingEvent) searchJourneyResultTap).A01;
                    C65054Vlt.A0y(str12);
                    C51895Pne.A03(A0018);
                    C51895Pne.A04(A0018);
                    C51895Pne.A06(A0018, "usj_result_tap", j11);
                    String A017 = C51895Pne.A01(A0018, "usj_result_tap");
                    if (A017 != null) {
                        C51897Png A0019 = C51895Pne.A00(A0018);
                        if (A0019 != null) {
                            C51897Png.A00(A0019, A017).addPointData("result_type", str10).addPointData("ui_section", str11).addPointData("result_index", i3).addPointData("tab_type", str12).addPointData("time_since_session_start_ms", j11 - A0018.A06).markerEditingCompleted();
                        }
                        A0018.A04 = j11;
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
