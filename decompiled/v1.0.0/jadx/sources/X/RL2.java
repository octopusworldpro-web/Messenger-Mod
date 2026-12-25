package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RL2 {
    public String A00;
    public final C13Y A01 = C57742wP.A01();
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Map A03 = AbstractC213519w.A11();

    public final synchronized void A00() {
        if (this.A00 != null) {
            String A0M = C0PJ.A0M(1, "", ":", "LANDING_STATE", ":");
            Long l = (Long) this.A02.get(A0M);
            if (l != null) {
                AnonymousClass001.A1H(C0PJ.A0c(A0M, ":fetching_latency"), AbstractC213819z.A07(this.A01) - l.longValue(), this.A03);
            }
        }
    }

    public final synchronized void A01(int i) {
        if (this.A00 != null) {
            String A0M = C0PJ.A0M(i, "", ":", "LANDING_STATE", ":");
            Long l = (Long) this.A02.get(A0M);
            if (l != null) {
                AnonymousClass001.A1H(C0PJ.A0c(A0M, ":network_latency"), AbstractC213819z.A07(this.A01) - l.longValue(), this.A03);
            }
        }
    }

    public final synchronized void A02(EnumC53903Qma enumC53903Qma, EnumC53926Qmx enumC53926Qmx, FbUserSession fbUserSession, String str, int i, int i2, long j) {
        C65054Vlt.A13(fbUserSession);
        if (this.A00 != null) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3526));
            if (A5e.isSampled()) {
                long A07 = AbstractC213819z.A07(this.A01);
                String A0M = C0PJ.A0M(1, "", ":", "LANDING_STATE", ":");
                Long l = (Long) this.A02.remove(A0M);
                if (l != null) {
                    long longValue = A07 - l.longValue();
                    java.util.Map map = this.A03;
                    Long l2 = (Long) map.remove(C0PJ.A0c(A0M, ":fetching_latency"));
                    long longValue2 = l2 != null ? l2.longValue() : longValue;
                    Long l3 = (Long) map.remove(C0PJ.A0c(A0M, ":network_latency"));
                    String str2 = this.A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                    A5e.AA7("surface", "broadcast_flow");
                    A5e.A7z(enumC53903Qma, "client_type");
                    A5e.A8i("latency_ms", Long.valueOf(longValue2));
                    C5N9.A1L(A5e, "load_status", i);
                    A5e.A7z(enumC53926Qmx, "sheet_state");
                    C5N9.A1L(A5e, "ui_section", 1);
                    A5e.A8i(AbstractC166098Op.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), AbstractC213519w.A0j(i2));
                    A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                    A5e.A8i("internet_speed", Long.valueOf(j));
                    A5e.A8i("network_latency", l3);
                    A5e.A8i("e2e_latency", Long.valueOf(longValue));
                    A5e.A8i(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), null);
                    A5e.A7Z(AnonymousClass000.A00(1043), null);
                    A5e.A7z(null, TraceFieldType.NetworkType);
                    A5e.A7z(null, "disk_space_condition");
                    A5e.A7Z(AnonymousClass000.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), null);
                    A5e.A8i(AnonymousClass000.A00(1379), null);
                    A5e.A8i("low_memory_threshold", null);
                    A5e.A8i("device_total_memory", null);
                    A5e.A8i("network_upload_speed", null);
                    A5e.A8i("last_e2e_latency", null);
                    A5e.A8i("last_network_latency", null);
                    A5e.A8i("last_latency_ms", null);
                    A5e.A8i("mqtt_keepalive_latency", null);
                    A5e.A8i(AbstractC213419v.A00(3106), null);
                    A5e.A8i(AbstractC213419v.A00(3108), null);
                    A5e.A8i("last_mqtt_keepalive_latency", null);
                    A5e.A8i("last_mqtt_connect_latency", null);
                    A5e.A8i("last_mqtt_publish_latency", null);
                    A5e.Eg3();
                }
            }
        }
    }

    public final synchronized void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A00 != null) {
            long A07 = AbstractC213819z.A07(this.A01);
            java.util.Map map = this.A02;
            AnonymousClass001.A1H(C0PJ.A0M(1, "", ":", "LANDING_STATE", ":"), A07, map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                if (AnonymousClass001.A04(AbstractC213719y.A0m(A19)) < A07) {
                    A19.remove();
                }
            }
        }
    }
}
