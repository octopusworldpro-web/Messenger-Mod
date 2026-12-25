package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.2vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57452vn {
    public final C13Y A00 = new C57762wR(17815);
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public final AtomicLong A02 = new AtomicLong(0);
    public final C13Y A01 = new C57742wP(16853);

    public static final void A00(FbUserSession fbUserSession, C57452vn c57452vn, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, Long l, String str, boolean z) {
        String str2;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_presence_update");
        if (A5e.isSampled()) {
            C65054Vlt.A0r(c57452vn.A00.DrS());
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312127421682455L)) {
                switch (num.intValue()) {
                    case 0:
                        str2 = "MQTT_CONNECT";
                        break;
                    case 1:
                        str2 = "MQTT_DISCONNECT";
                        break;
                    case 2:
                        str2 = "APP_STATE_UPDATE";
                        break;
                    case 3:
                        str2 = "APP_STATE_UPDATE_TO_MQTT";
                        break;
                    case 4:
                        str2 = "SETTING_UPDATE";
                        break;
                    case 5:
                        str2 = "SETTING_UPDATE_TO_MQTT";
                        break;
                    case 6:
                    case 7:
                    default:
                        str2 = "DISCONNECT";
                        break;
                    case 8:
                        str2 = "CONNECT_SENT";
                        break;
                    case 9:
                        str2 = "CONNECT_ACK";
                        break;
                    case 10:
                        str2 = "SESSION_UPDATE_SENT";
                        break;
                }
                A5e.AA7("event_type", str2);
                A5e.A8i("mqtt_session_id", l);
                A5e.AA7("client_request_id", str);
                A5e.A7Z("is_foregrounded", bool);
                A5e.A7Z("is_presence_enabled", bool2);
                A5e.A7Z("is_co_presence_enabled", bool3);
                A5e.A7Z("is_new_ls_presence_reporting", Boolean.valueOf(z));
                String str3 = null;
                A5e.AA7("gateway", num3 != null ? 1 - num3.intValue() != 0 ? "mqtt" : "dgw" : null);
                if (num2 != null) {
                    switch (num2.intValue()) {
                        case 1:
                            str3 = "app_foreground";
                            break;
                        case 2:
                            str3 = "app_background";
                            break;
                        case 3:
                            str3 = "presence_on";
                            break;
                        case 4:
                            str3 = "presence_off";
                            break;
                        case 5:
                            str3 = "profile_switch_or_logout";
                            break;
                        case 6:
                            str3 = "profile_switch";
                            break;
                        case 7:
                            str3 = "retry_attempt";
                            break;
                        case 8:
                            str3 = "unknown";
                            break;
                        case 9:
                            str3 = "init_stream";
                            break;
                        case 10:
                            str3 = "fetch";
                            break;
                        default:
                            str3 = "app_cold_start";
                            break;
                    }
                }
                A5e.AA7("trigger", str3);
                A5e.Eg3();
            }
        }
    }

    @NeverInline
    public final void A01(FbUserSession fbUserSession, Integer num, String str, boolean z) {
        A00(fbUserSession, this, null, null, null, C0PC.A02, num, null, null, str, z);
    }

    public final void A02(FbUserSession fbUserSession, boolean z) {
        String A03;
        Integer num;
        boolean z2;
        if (this.A03.compareAndSet(!z, z)) {
            C04490Mb A00 = C04490Mb.A00();
            if (z) {
                A03 = A00.A04(true);
                C65054Vlt.A0r(A03);
                num = C0PC.A0C;
                z2 = true;
            } else {
                A03 = A00.A03(true);
                C65054Vlt.A0r(A03);
                num = C0PC.A0C;
                z2 = false;
            }
            A00(fbUserSession, this, z2, null, null, num, null, null, null, A03, false);
        }
    }

    public final void A03(FbUserSession fbUserSession, boolean z) {
        C04490Mb A00 = C04490Mb.A00();
        String A04 = z ? A00.A04(false) : A00.A03(false);
        C65054Vlt.A16(A04);
        A00(fbUserSession, this, Boolean.valueOf(z), null, null, C0PC.A0N, null, null, null, A04, false);
    }

    public final void A04(FbUserSession fbUserSession, boolean z) {
        C04490Mb A00 = C04490Mb.A00();
        String A04 = z ? A00.A04(false) : A00.A03(false);
        C65054Vlt.A16(A04);
        A00(fbUserSession, this, Boolean.valueOf(z), null, null, C0PC.A0N, null, null, null, A04, true);
    }

    public final void A05(FbUserSession fbUserSession, boolean z) {
        Integer num;
        String valueOf;
        boolean z2;
        C04490Mb A00 = C04490Mb.A00();
        if (z) {
            Long A02 = A00.A02(false);
            C65054Vlt.A0r(A02);
            long longValue = A02.longValue();
            num = C0PC.A0j;
            valueOf = String.valueOf(longValue);
            z2 = AnonymousClass001.A0M();
        } else {
            Long A01 = A00.A01();
            C65054Vlt.A0r(A01);
            long longValue2 = A01.longValue();
            num = C0PC.A0j;
            valueOf = String.valueOf(longValue2);
            z2 = false;
        }
        A00(fbUserSession, this, null, z2, null, num, null, null, null, valueOf, false);
    }

    public final void A06(FbUserSession fbUserSession, boolean z) {
        C04490Mb A00 = C04490Mb.A00();
        Long A02 = z ? A00.A02(false) : A00.A01();
        C65054Vlt.A16(A02);
        A00(fbUserSession, this, null, Boolean.valueOf(z), null, C0PC.A0j, null, null, null, String.valueOf(A02.longValue()), true);
    }
}
