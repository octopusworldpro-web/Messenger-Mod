package X;

import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.MarkerEditor;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.28m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C410328m extends AbstractC61733Ak implements C4JX {
    public Runnable A00;
    public Runnable A01;
    public boolean A02;
    public final java.util.Set A05;
    public final C0T4 A07;
    public volatile long A09;
    public volatile FbUserSession A0A;
    public volatile C5SK A0B;
    public volatile String A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;
    public volatile boolean A0P;
    public volatile boolean A0Q;
    public final C13Y A03 = new C57742wP(16925);
    public final C13Y A04 = new C57762wR(17246);
    public final CopyOnWriteArrayList A06 = new CopyOnWriteArrayList();
    public volatile int A08 = -1;

    public C410328m() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A05 = newSetFromMap;
        this.A07 = new C0SE(new C62193Cg(101));
    }

    public static final FbUserSession A00(C410328m c410328m, String str) {
        FbUserSession fbUserSession = c410328m.A0A;
        if (!c410328m.A0P || fbUserSession == null || !c410328m.A05.add(str)) {
            return null;
        }
        c410328m.A0N(fbUserSession, str);
        return fbUserSession;
    }

    public static final void A01(FbUserSession fbUserSession, C5SK c5sk, C410328m c410328m, String str) {
        A06(c410328m);
        c410328m.A0B = null;
        c410328m.A0Y(fbUserSession, "cancel_reason", str);
        c410328m.A0Y(fbUserSession, "completion_path", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        if (c5sk != null) {
            c410328m.A0V(fbUserSession, "deferred_hold_ms", AbstractC61733Ak.A07(c410328m) - c5sk.A01);
        }
        String str2 = c410328m.A0C;
        if (str2 != null) {
            c410328m.A0Y(fbUserSession, "active_now_empty_reason", str2);
        }
        c410328m.A0M(fbUserSession, str);
    }

    public static final void A02(final FbUserSession fbUserSession, final C410328m c410328m) {
        Runnable runnable = c410328m.A00;
        if (runnable != null) {
            ((Handler) c410328m.A07.getValue()).removeCallbacks(runnable);
        }
        c410328m.A00 = null;
        Runnable runnable2 = new Runnable() { // from class: X.5SL
            public static final String __redex_internal_original_name = "MPLInboxTrayTTRCLogger$scheduleActiveNowRenderWait$runnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C5SK c5sk;
                C410328m c410328m2 = c410328m;
                FbUserSession fbUserSession2 = fbUserSession;
                if (!c410328m2.A0P || (c5sk = c410328m2.A0B) == null) {
                    return;
                }
                C410328m.A01(fbUserSession2, c5sk, c410328m2, AbstractC213419v.A00(3602));
            }
        };
        c410328m.A00 = runnable2;
        ((Handler) c410328m.A07.getValue()).postDelayed(runnable2, 10000L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0009, code lost:
    
        if (r8.A08 > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, C410328m c410328m, Integer num, int i, boolean z) {
        String str;
        if (i <= 0) {
            if (num != C0PC.A01) {
                return;
            }
        }
        c410328m.A08 = i;
        boolean z2 = false;
        if (i > 0) {
            c410328m.A0M = false;
            return;
        }
        if (!c410328m.A0O || z) {
            z2 = true;
            str = "no_online_contacts";
        } else {
            str = "presence_not_ready";
        }
        c410328m.A0C = str;
        if (!c410328m.A0N || z2) {
            c410328m.A0M = true;
            C5SK c5sk = c410328m.A0B;
            if (c5sk != null) {
                c410328m.A0B = null;
                if (c410328m.A0P && c410328m.A0u(fbUserSession)) {
                    A05(fbUserSession, c410328m, Long.valueOf(AbstractC61733Ak.A07(c410328m) - c5sk.A01), "close_connections", "active_now_empty", c5sk.A00, c410328m.A0N ? AbstractC61733Ak.A07(c410328m) : c5sk.A01);
                }
            }
        }
    }

    public static final void A04(final FbUserSession fbUserSession, final C410328m c410328m, Long l, String str) {
        if (c410328m.A0P) {
            return;
        }
        boolean equals = str.equals("cold");
        if (equals || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601613589733L)) {
            c410328m.A09++;
            final long j = c410328m.A09;
            c410328m.A02 = !equals;
            c410328m.A0C(800145040);
            long currentMonotonicTimestamp = AbstractC61733Ak.A09(c410328m).currentMonotonicTimestamp();
            c410328m.A0P = true;
            c410328m.A0E = false;
            c410328m.A0D = false;
            c410328m.A08 = -1;
            c410328m.A0C = null;
            c410328m.A0M = false;
            c410328m.A0B = null;
            c410328m.A0J = false;
            c410328m.A0I = false;
            c410328m.A0H = false;
            c410328m.A0G = false;
            c410328m.A05.clear();
            c410328m.A0A = fbUserSession;
            c410328m.A0L = false;
            c410328m.A0K = false;
            c410328m.A0F = false;
            Object DrS = c410328m.A03.DrS();
            C65054Vlt.A0r(DrS);
            c410328m.A0O = ((C30461h9) DrS).A0I();
            c410328m.A0Q = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601610181830L);
            c410328m.A0N = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378182610824203465L);
            c410328m.A0J(fbUserSession, currentMonotonicTimestamp);
            MarkerEditor withMarker = AbstractC61733Ak.A09(c410328m).withMarker(800145040);
            C65054Vlt.A0r(withMarker);
            withMarker.annotate("data_type", "none");
            withMarker.annotate("start_type", str);
            withMarker.annotate("presence_status", c410328m.A0O);
            withMarker.markerEditingCompleted();
            if (equals && l != null) {
                c410328m.A0V(fbUserSession, "inbox_fragment_load_time_ms", currentMonotonicTimestamp - l.longValue());
            }
            c410328m.A0S(fbUserSession, "logger_version", c410328m.A0N ? 2 : 1);
            C65054Vlt.A0r(c410328m.A04.DrS());
            boolean z = false;
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 72342496398617953L) && mobileConfigUnsafeContext.BJY(c59152yt, 72342496398749027L)) {
                z = true;
            }
            c410328m.A0b(fbUserSession, z, "status_consumption_enabled");
            c410328m.A0a(fbUserSession, true, "inbox_tray/complete");
            Runnable runnable = c410328m.A01;
            if (runnable != null) {
                ((Handler) c410328m.A07.getValue()).removeCallbacks(runnable);
            }
            c410328m.A01 = null;
            Runnable runnable2 = new Runnable() { // from class: X.28p
                public static final String __redex_internal_original_name = "MPLInboxTrayTTRCLogger$scheduleTimeout$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C410328m c410328m2 = c410328m;
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (c410328m2.A0P) {
                        C5SK c5sk = c410328m2.A0B;
                        C410328m.A01(fbUserSession2, c5sk, c410328m2, c5sk != null ? "timeout_awaiting_active_now_render" : PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                    }
                }
            };
            c410328m.A01 = runnable2;
            ((Handler) c410328m.A07.getValue()).postDelayed(runnable2, 60000L);
            if (equals) {
                BackgroundStartupDetector.Companion.A0C(new C3AJ(new C4EJ() { // from class: X.28q
                    @Override // X.C4EJ
                    public final void F1C(int i, boolean z2, boolean z3) {
                        C410328m c410328m2 = c410328m;
                        if (c410328m2.A0P && j == c410328m2.A09) {
                            FbUserSession fbUserSession2 = fbUserSession;
                            c410328m2.A0b(fbUserSession2, z2, "is_foreground_cold_start");
                            if (z2 || z3) {
                                return;
                            }
                            C410328m.A06(c410328m2);
                            c410328m2.A0F(fbUserSession2);
                        }
                    }
                }));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0067, code lost:
    
        if (r5.A0G != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, C410328m c410328m, Long l, String str, String str2, int i, long j) {
        A06(c410328m);
        c410328m.A0B = null;
        String str3 = "active_now";
        if (c410328m.A0N) {
            if (!c410328m.A0O) {
                str = "close_connections";
                str3 = str;
            }
        }
        c410328m.A0Y(fbUserSession, "data_type", str3);
        c410328m.A0S(fbUserSession, "display_item_count", i);
        c410328m.A0S(fbUserSession, "draw_count", 1);
        c410328m.A0Y(fbUserSession, "completion_path", str2);
        if (l != null) {
            c410328m.A0V(fbUserSession, "deferred_hold_ms", l.longValue());
        }
        String str4 = c410328m.A0C;
        if (str4 != null) {
            c410328m.A0Y(fbUserSession, "active_now_empty_reason", str4);
        }
        c410328m.A0S(fbUserSession, "load_item_count", c410328m.A08);
        if (c410328m.A0E) {
            c410328m.A0W(fbUserSession, "close_connection_query", j);
        } else {
            c410328m.A0R(fbUserSession, "close_connection_query");
        }
        if (c410328m.A0D) {
            c410328m.A0W(fbUserSession, "active_now_query", j);
        } else {
            c410328m.A0R(fbUserSession, "active_now_query");
        }
        c410328m.A0X(fbUserSession, "inbox_tray/complete", j);
    }

    public static final void A06(C410328m c410328m) {
        c410328m.A0P = false;
        c410328m.A0A = null;
        Runnable runnable = c410328m.A01;
        if (runnable != null) {
            ((Handler) c410328m.A07.getValue()).removeCallbacks(runnable);
        }
        c410328m.A01 = null;
        Runnable runnable2 = c410328m.A00;
        if (runnable2 != null) {
            ((Handler) c410328m.A07.getValue()).removeCallbacks(runnable2);
        }
        c410328m.A00 = null;
        Iterator it = c410328m.A06.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (RuntimeException e) {
                C15700sj.A0H("MPLInboxTrayTTRCLogger", "Inbox tray TTRC interaction end listener failed", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        if (r13.A0H != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if (r13.A0G != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r13.A0N == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (r13.A0O == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0033, code lost:
    
        if (r13.A0G != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        r0 = r13.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0037, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0038, code lost:
    
        if (r0 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003b, code lost:
    
        r0 = r13.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003f, code lost:
    
        if (r1 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0041, code lost:
    
        if (r0 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0043, code lost:
    
        r13.A0B = new X.C5SK(r16, X.AbstractC61733Ak.A07(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0050, code lost:
    
        if (r13.A0N == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0052, code lost:
    
        A02(r14, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        r1 = java.lang.Long.valueOf(r0.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0074, code lost:
    
        if (r13.A0N != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0076, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0077, code lost:
    
        r11 = X.AbstractC61733Ak.A07(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007d, code lost:
    
        if (r13.A0G == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007f, code lost:
    
        r9 = "active_now_render";
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        if (r1 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        r7 = java.lang.Long.valueOf(X.AbstractC61733Ak.A07(r13) - r1.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0090, code lost:
    
        A05(r14, r13, r7, r15, r9, r16, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0093, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0096, code lost:
    
        if (r13.A0M == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009a, code lost:
    
        if (r13.A0N == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009c, code lost:
    
        r9 = "active_now_empty";
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009f, code lost:
    
        r9 = "close_connections_render";
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a2, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x003a, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x005c, code lost:
    
        if ("close_connections".equals(r15) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0060, code lost:
    
        if (r13.A0O == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0064, code lost:
    
        if (r13.A0D == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0066, code lost:
    
        r0 = r13.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0025, code lost:
    
        if (r13.A0I == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0v(FbUserSession fbUserSession, String str, int i) {
        if (this.A0P && A0u(fbUserSession)) {
            if (this.A0Q) {
                if (!this.A0J || this.A0I) {
                }
            }
        }
        return false;
    }

    @Override // X.C4JX
    public void Elp() {
        if (this.A05.contains("active_now/presence_ready_start")) {
            A00(this, "active_now/presence_ready_end");
        }
    }

    @Override // X.C4JX
    public void Elq(String str) {
        FbUserSession A00 = A00(this, "active_now/presence_stream_create_start");
        if (A00 != null) {
            A0Y(A00, "presence_stream_trigger", str);
        }
    }

    @Override // X.C4JX
    public void Elr() {
        if (this.A05.contains("active_now/presence_stream_create_start")) {
            A00(this, "active_now/presence_stream_create_end");
        }
    }

    @Override // X.C4JX
    public void Els(String str) {
        FbUserSession fbUserSession = this.A0A;
        if (this.A0P && fbUserSession != null && this.A05.add("presence_stream_skip_reason")) {
            A0Y(fbUserSession, "presence_stream_skip_reason", str);
        }
    }

    @Override // X.C4JX
    public void Elt() {
        if (this.A05.contains("active_now/presence_connect_start")) {
            A00(this, "active_now/presence_connect_end");
        }
    }
}
