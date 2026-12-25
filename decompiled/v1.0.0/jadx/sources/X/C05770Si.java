package X;

import android.os.Build;
import android.os.SystemClock;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05770Si {
    public final C0SP A00;
    public final AtomicBoolean A01 = new AtomicBoolean(false);
    public final Function0 A02;

    public C05770Si(C0SP c0sp, Function0 function0) {
        this.A00 = c0sp;
        this.A02 = function0;
    }

    public static final void A00(C05770Si c05770Si) {
        if (AnonymousClass001.A1T(c05770Si.A02.invoke()) && AnonymousClass002.A14(c05770Si.A01)) {
            C15700sj.A0E("FbnsServiceAnalyticsLoggerWrapper", "isFalcoAnalyticsEnabled() is true but no Falco logger was injected, so nothing reaches the new tables; falling back to the legacy analytics logger. This process likely lacks the Falco/DI logging infra (getFalcoLogger() returned null).");
        }
    }

    public final void A04(String str, String str2) {
        this.A00.A04.A07("failures", new String[]{str, str2}, 1L);
    }

    public final void A05(String str, String str2, long j) {
        C0SP c0sp = this.A00;
        if (j <= 0) {
            j = 0;
        }
        C0UM c0um = c0sp.A04;
        c0um.A07("fbns_e2e_latency", new String[]{str, c0um.A02(str2)}, j);
    }

    public final void A08(String str, List list) {
        this.A00.A04.A07(str, AnonymousClass001.A1b(list, 0), 1L);
    }

    public static final void A01(C05770Si c05770Si, Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "network_connected";
                break;
            case 1:
                str = "network_disconnected";
                break;
            case 2:
                str = "stream_requested";
                break;
            case 3:
                str = "stream_ready";
                break;
            case 4:
                str = "stream_disconnected";
                break;
            case 5:
                str = "stream_error";
                break;
            case 6:
                str = "doze_mode_enabled";
                break;
            default:
                str = "doze_mode_disabled";
                break;
        }
        c05770Si.A08("connection_lifecycle", Collections.singletonList(str));
        A00(c05770Si);
    }

    public static final void A02(C05770Si c05770Si, Integer num, String str, String str2, java.util.Map map, boolean z) {
        String str3;
        A00(c05770Si);
        C0SP c0sp = c05770Si.A00;
        switch (num.intValue()) {
            case 0:
                str3 = "start";
                break;
            case 1:
                str3 = "bind";
                break;
            case 2:
                str3 = "rebind";
                break;
            case 3:
                str3 = "unbind";
                break;
            case 4:
                str3 = "stop";
                break;
            default:
                str3 = "pre_start_check_failed";
                break;
        }
        c0sp.A00(str3, str, str2, map, z);
    }

    public final void A03(Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "token_registration_requested";
                break;
            case 1:
                str = "token_string_cache_hit";
                break;
            case 2:
                str = "token_string_fetch_started";
                break;
            case 3:
                str = "token_string_requested";
                break;
            case 4:
                str = "token_string_request_deferred";
                break;
            case 5:
                str = "token_string_received";
                break;
            case 6:
                str = "token_string_request_failed";
                break;
            case 7:
                str = "token_string_cache_update_failed";
                break;
            case 8:
                str = "token_string_broadcast";
                break;
            case 9:
                str = "token_string_broadcast_failed";
                break;
            case 10:
                str = "token_feedback_sent";
                break;
            case 11:
                str = "token_feedback_failed";
                break;
            default:
                str = "public_key_changed";
                break;
        }
        A08("token_lifecycle", Collections.singletonList(str));
        A00(this);
    }

    public final void A06(String str, String str2, String str3, String str4, java.util.Map map) {
        A00(this);
        C0SP c0sp = this.A00;
        C0UM c0um = c0sp.A04;
        c0um.A07("registrations", new String[]{str, c0um.A02(str2)}, 1L);
        map.put("src", "dgw");
        C0UG c0ug = new C0UG("fbns_push_registration_lifecycle", "com.facebook.orca", c0sp.A03.A01(), Build.MODEL, Build.MANUFACTURER);
        c0ug.A08 = str;
        c0ug.A07 = str2;
        c0ug.A05 = str4;
        c0ug.A00 = SystemClock.elapsedRealtime();
        c0ug.A06 = str3;
        c0ug.A09 = c0sp.A05;
        c0ug.A04(map);
        c0ug.toString();
        c0sp.A00.G7q(c0ug);
    }

    public final void A07(String str, String str2, String str3, String str4, java.util.Map map, long j, boolean z) {
        A00(this);
        C0SP c0sp = this.A00;
        C0UM c0um = c0sp.A04;
        c0um.A07("notifications", new String[]{str, c0um.A02(str3)}, 1L);
        map.put("src", "dgw");
        if (z) {
            map.put(AbstractRunnableC100078iIk.__redex_internal_original_name, "true");
        }
        C0UL c0ul = new C0UL("fbns_push_notification_lifecycle", "com.facebook.orca", c0sp.A03.A01(), Build.MODEL, Build.MANUFACTURER);
        c0ul.A08 = str;
        c0ul.A07 = str3;
        c0ul.A09 = str2;
        c0ul.A01 = SystemClock.elapsedRealtime();
        c0ul.A06 = str4;
        c0ul.A00 = j;
        c0ul.A0A = c0sp.A05;
        c0ul.A04(map);
        c0sp.A00.G7q(c0ul);
    }
}
