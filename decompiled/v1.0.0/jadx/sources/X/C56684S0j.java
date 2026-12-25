package X;

import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.S0j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56684S0j implements C1KN {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C56684S0j() {
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "results_rendered";
            case 1:
                return "navigate_away";
            case 2:
                return AbstractC27616Dvw.A00(65);
            case 3:
                return AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            default:
                return "unknown";
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessageSearchTtrcEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        short s;
        PRELoggingEvent pRELoggingEvent;
        String str3;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1106828208:
                str2 = "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerResponse";
                if (str.equals(str2)) {
                    pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                    AbstractC213519w.A0Z(this.A00).markerPoint(804272422, pRELoggingEvent.A03(), pRELoggingEvent.A00, TimeUnit.MILLISECONDS);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -37411680:
                str2 = "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerRequest";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 568405167:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd")) {
                    SearchInConversationQuerySearchEnd searchInConversationQuerySearchEnd = (SearchInConversationQuerySearchEnd) interfaceC85054Lj;
                    C13Y c13y = this.A00;
                    QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
                    String A03 = searchInConversationQuerySearchEnd.A03();
                    long j = ((PRELoggingEvent) searchInConversationQuerySearchEnd).A00;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    A0Z.markerPoint(804272422, A03, j, timeUnit);
                    Integer num = searchInConversationQuerySearchEnd.A01;
                    int intValue = num.intValue();
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
                    if (intValue == 0) {
                        quickPerformanceLogger.markerAnnotate(804272422, "initial_search_results_count", searchInConversationQuerySearchEnd.A00);
                        AbstractC213519w.A0Z(c13y).markerAnnotate(804272422, "end_reason", A00(num));
                        s = 2;
                    } else if (intValue != A1T) {
                        quickPerformanceLogger.markerAnnotate(804272422, "end_reason", A00(num));
                        s = 3;
                    } else {
                        if (!quickPerformanceLogger.isMarkerOn(804272422)) {
                            return;
                        }
                        AbstractC213519w.A0Z(c13y).markerAnnotate(804272422, "end_reason", A00(num));
                        s = 4;
                    }
                    AbstractC213519w.A0Z(c13y).markerEnd(804272422, s, j, timeUnit);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 789627702:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart")) {
                    SearchInConversationQuerySearchStart searchInConversationQuerySearchStart = (SearchInConversationQuerySearchStart) interfaceC85054Lj;
                    C13Y c13y2 = this.A00;
                    if (AbstractC213519w.A0Z(c13y2).isMarkerOn(804272422)) {
                        AbstractC213519w.A0Z(c13y2).endAllInstancesOfMarker(804272422, (short) 4);
                    }
                    AbstractC213519w.A0Z(c13y2).markerStart(804272422, 0, ((PRELoggingEvent) searchInConversationQuerySearchStart).A00, TimeUnit.MILLISECONDS);
                    MarkerEditor withMarker = AbstractC213519w.A0Z(c13y2).withMarker(804272422);
                    ThreadKey threadKey = searchInConversationQuerySearchStart.A00;
                    if (threadKey == null || (str3 = threadKey.A10()) == null) {
                        str3 = "";
                    }
                    withMarker.annotate("thread_key", str3);
                    withMarker.annotate("is_any_advanced_crypto_type", threadKey != null ? threadKey.A1A() : false);
                    withMarker.annotate("consistent_thread_fbid", String.valueOf(searchInConversationQuerySearchStart.A01));
                    withMarker.markerEditingCompleted();
                    pRELoggingEvent = searchInConversationQuerySearchStart;
                    AbstractC213519w.A0Z(this.A00).markerPoint(804272422, pRELoggingEvent.A03(), pRELoggingEvent.A00, TimeUnit.MILLISECONDS);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
