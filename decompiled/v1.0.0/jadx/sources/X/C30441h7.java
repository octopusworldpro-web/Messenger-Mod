package X;

import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import java.util.ListIterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30441h7 {
    public C601231u A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;

    public C30441h7(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A09 = fbUserSession;
        this.A0B = new C57742wP(17510);
        this.A0C = new C57742wP(213009);
        this.A0A = new C57742wP(114720);
    }

    public static final synchronized void A00(C30441h7 c30441h7, String str, String str2) {
        synchronized (c30441h7) {
            C13Y c13y = c30441h7.A0C;
            if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(91358261, true)) {
                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c13y.DrS()).withMarker(91358261);
                withMarker.annotate(str, true);
                withMarker.annotate("qe_of_active_now_has_page", false);
                withMarker.point(str2);
                withMarker.markerEditingCompleted();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0081 A[Catch: all -> 0x00b6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0013, B:7:0x0018, B:9:0x0021, B:11:0x002b, B:13:0x002f, B:15:0x0033, B:16:0x003d, B:18:0x0041, B:20:0x0047, B:22:0x0051, B:25:0x0063, B:27:0x006c, B:30:0x005c, B:31:0x0072, B:33:0x0081, B:35:0x0087, B:37:0x0094, B:39:0x0098, B:41:0x009e, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087 A[Catch: all -> 0x00b6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0013, B:7:0x0018, B:9:0x0021, B:11:0x002b, B:13:0x002f, B:15:0x0033, B:16:0x003d, B:18:0x0041, B:20:0x0047, B:22:0x0051, B:25:0x0063, B:27:0x006c, B:30:0x005c, B:31:0x0072, B:33:0x0081, B:35:0x0087, B:37:0x0094, B:39:0x0098, B:41:0x009e, B:43:0x00a4, B:45:0x00aa, B:47:0x00b1), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A01(C30441h7 c30441h7, String str, String[] strArr, int i) {
        String str2;
        String str3;
        synchronized (c30441h7) {
            C13Y c13y = c30441h7.A0C;
            if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(91358261, true)) {
                C601231u c601231u = c30441h7.A00;
                if (c601231u != null) {
                    str2 = str;
                    if (!C601231u.A03.contains(str)) {
                        Integer A00 = c601231u.A00();
                        int intValue = A00.intValue();
                        if (intValue != 0) {
                            Integer num = c601231u.A00;
                            if (num != A00 && num != C0PC.A0C) {
                                c601231u.A00 = A00;
                                c601231u.A01 = C601231u.A04.listIterator();
                            }
                            ListIterator listIterator = c601231u.A01;
                            if (listIterator != null) {
                                if (listIterator.hasNext() && C65054Vlt.areEqual(listIterator.next(), str)) {
                                    switch (intValue) {
                                        case 0:
                                            str3 = "";
                                            break;
                                        case 1:
                                            str3 = E2eeLoggingConstants.PARTIAL_FAIL;
                                            break;
                                        default:
                                            str3 = "full";
                                            break;
                                    }
                                    if (str3.equalsIgnoreCase(E2eeLoggingConstants.PARTIAL_FAIL)) {
                                        str2 = C0PJ.A0q(str3, "_", str);
                                    }
                                } else {
                                    listIterator.previous();
                                }
                            }
                        }
                    }
                    ((C2RC) c30441h7.A0B.DrS()).A04.DrS();
                    String valueOf = i >= 0 ? String.valueOf(i) : null;
                    if (str2 != null) {
                        ((LightweightQuickPerformanceLogger) c13y.DrS()).markerPoint(91358261, str2, valueOf);
                        for (String str4 : strArr) {
                            if (str4 != null && str4.length() != 0 && !str4.equalsIgnoreCase(str) && !str4.equalsIgnoreCase(str2)) {
                                AbstractC213519w.A0X(c13y).markerPoint(91358261, str4, valueOf);
                            }
                        }
                    }
                }
                str2 = null;
                ((C2RC) c30441h7.A0B.DrS()).A04.DrS();
                if (i >= 0) {
                }
                if (str2 != null) {
                }
            }
        }
    }

    public final synchronized void A02() {
        try {
            C13Y c13y = this.A0C;
            if (AbstractC213519w.A0X(c13y).isMarkerOn(91358261, true)) {
                AbstractC213519w.A0X(c13y).markerAnnotate(91358261, "fail_reason", "contacts_loader_error");
                AbstractC213519w.A0X(c13y).markerEnd(91358261, (short) 3);
            }
        } finally {
        }
    }

    public final synchronized void A03(int i) {
        A01(this, "load_active_users_end", new String[0], i);
        if (((C2RC) this.A0B.DrS()).A01() && this.A03 && !this.A08 && i != 0) {
            this.A08 = true;
            A00(this, "msys_contact_loading_end", "msys_contact_loading_end");
        }
    }

    public final synchronized void A04(Context context, Long l) {
        String str;
        if (((C30461h9) C57822wX.A01(16925)).A0I()) {
            if (!BackgroundStartupDetector.Companion.A0G() || EndToEnd.A06() || EndToEnd.A05() || EndToEnd.isRunningEndToEndTest()) {
                C13Y c13y = this.A0C;
                if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(91358261, true)) {
                    ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(91358261, "cancel_reason", "new_start_while_already_logging");
                    ((LightweightQuickPerformanceLogger) c13y.DrS()).markerEnd(91358261, (short) 4);
                }
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(91358261, 0, l != null ? l.longValue() : 0L, TimeUnit.MILLISECONDS);
                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c13y.DrS()).withMarker(91358261);
                withMarker.annotate("app_mode", AbstractC36961vT.A00(context) ? "chat_heads" : AppComponentStats.TAG_ACTIVITY);
                StartupStateMachine startupStateMachine = (StartupStateMachine) C57822wX.A01(16853);
                withMarker.annotate("startup_type", startupStateMachine.A03() ? "cold_start" : startupStateMachine.A05() ? "warm_start" : startupStateMachine.A04() ? "lukewarm_start" : "hot_start");
                withMarker.annotate("mqtt_connection_state", ((InterfaceC84854Kj) this.A0A.DrS()).Czz() == C2RY.A03 ? "disconnected" : "connected");
                C601231u c601231u = this.A00;
                if (c601231u != null) {
                    switch (c601231u.A00().intValue()) {
                        case 0:
                            str = "none";
                            break;
                        case 1:
                            str = E2eeLoggingConstants.PARTIAL_FAIL;
                            break;
                        default:
                            str = "full";
                            break;
                    }
                } else {
                    str = "none";
                }
                withMarker.annotate("presence_download_state", str);
                withMarker.markerEditingCompleted();
            }
            this.A00 = new C601231u();
            this.A01 = false;
            this.A02 = false;
            this.A05 = false;
            this.A04 = false;
            this.A03 = false;
            this.A08 = false;
            this.A06 = false;
            this.A07 = false;
        }
    }

    public final synchronized void A05(String str, int i) {
        A01(this, str, new String[0], i);
    }
}
