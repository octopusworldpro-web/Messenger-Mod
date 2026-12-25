package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase;

/* renamed from: X.5eI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110165eI extends HeraHostEventLoggerBase {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase
    public /* bridge */ /* synthetic */ Object buildLogEvent(String str, long j, String str2, String str3, String str4, long j2, boolean z, long j3, String str5, long j4, String str6, long j5, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, boolean z2, String str23) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        C65054Vlt.A17(str4, 4);
        C65054Vlt.A17(str5, 8);
        C65054Vlt.A17(str6, 10);
        C65054Vlt.A17(str7, 12);
        C65054Vlt.A17(str8, 13);
        C65054Vlt.A17(str9, 14);
        C65054Vlt.A17(str10, 15);
        C65054Vlt.A17(str11, 16);
        C65054Vlt.A17(str12, 17);
        C65054Vlt.A17(str13, 18);
        C65054Vlt.A17(str14, 19);
        C65054Vlt.A17(str15, 20);
        C65054Vlt.A17(str16, 21);
        C65054Vlt.A17(str17, 22);
        C65054Vlt.A17(str18, 23);
        C65054Vlt.A17(str19, 24);
        C65054Vlt.A17(str20, 25);
        C65054Vlt.A17(str21, 26);
        C65054Vlt.A17(str22, 27);
        C65054Vlt.A17(str23, 29);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(this.A00).A5e("ar_calling_infra_call_session"), 11);
        if (str3.equals("CALL_EVENT_CAMERA_ACTIVATED")) {
            C03270Gj.A00.A03(C16470u1.AB9, EnumC17500vl.CRITICAL_REPORT, str18);
        } else if (str3.equals("CALL_EVENT_MEDIA_STREAM_SESSION_ENDED")) {
            C03270Gj.A00.A01(C16470u1.AB9, EnumC17500vl.CRITICAL_REPORT);
        }
        if (!c44912Sn.A00.isSampled()) {
            return null;
        }
        c44912Sn.A0F("call_client_session_id", str2);
        c44912Sn.A0E("arce_version", Long.valueOf(j));
        c44912Sn.A0F("call_event", str3);
        c44912Sn.A0F("call_type", str4);
        c44912Sn.A0E("client_time_ms", Long.valueOf(j2));
        c44912Sn.A0D("is_e2e_test", Boolean.valueOf(z));
        c44912Sn.A0E("log_count", Long.valueOf(j3));
        c44912Sn.A0F("role", str5);
        c44912Sn.A0E("wearable_app_build_number", Long.valueOf(j4));
        c44912Sn.A0F("wearable_app_version", str6);
        c44912Sn.A0E("wearable_battery_percentage", Long.valueOf(j5));
        c44912Sn.A0F("wearable_call_trigger", str7);
        c44912Sn.A0F("wearable_connection_type", str8);
        c44912Sn.A0F("wearable_device_id", str9);
        c44912Sn.A0F("wearable_device_serial", str10);
        c44912Sn.A0F("wearable_device_type", str11);
        c44912Sn.A0F("wearable_os_build_number", str12);
        c44912Sn.A0F("wearable_os_build_flavor", str13);
        c44912Sn.A0F("wearable_soc_version", str14);
        c44912Sn.A0F("wearable_thermal_state", str15);
        c44912Sn.A0F("wearable_time_sync", str16);
        c44912Sn.A0F("wearable_up_time_sync", str17);
        c44912Sn.A0F("ar_calling_infra_session_id", str);
        c44912Sn.A0F("ar_calling_media_stream_session_id", str18);
        c44912Sn.A0F("event_reason", str19);
        c44912Sn.A0F("event_subreason", str20);
        c44912Sn.A0F("server_info_data", str21);
        c44912Sn.A0F("wearable_device_state", str22);
        c44912Sn.A0D("is_group_call", Boolean.valueOf(z2));
        c44912Sn.A0F("call_action_id", str23);
        c44912Sn.A0D("is_account_linked_c50", Boolean.valueOf(((C6AD) this.A02.DrS()).A04()));
        return c44912Sn;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase
    public String getKTAG() {
        return "WarpMessengerEventLogger";
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase, X.C8G9
    public void onRingLeaseDecision(EnumC73512Ztr enumC73512Ztr) {
        C65054Vlt.A13(enumC73512Ztr);
        ((C33921p2) this.A01.DrS()).A01(C0PJ.A0c("msgr_warp_ring_lease_", enumC73512Ztr.key));
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBase
    public /* bridge */ /* synthetic */ void postLogEvent(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        C65054Vlt.A17(abstractC07230bp, 0);
        abstractC07230bp.Eg3();
    }
}
