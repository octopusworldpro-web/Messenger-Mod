package X;

import com.facebook.common.netchecker.NetChecker;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class J8A {
    public final C13Y A03 = C57742wP.A01();
    public final C15300s1 A02 = AbstractC32166Gq1.A0K();
    public final NetChecker A01 = (NetChecker) C57822wX.A01(33086);
    public final C97724t1 A04 = (C97724t1) C57822wX.A01(33087);
    public final C4PG A00 = (C4PG) C57822wX.A01(32778);

    public static final String A00(J8A j8a) {
        return String.valueOf(AbstractC213819z.A07(j8a.A03));
    }

    public final void A01(CreateCustomizableGroupParams createCustomizableGroupParams, EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, Integer num, int i, long j, boolean z) {
        String str;
        String str2;
        String valueOf = String.valueOf(createCustomizableGroupParams.A00);
        String valueOf2 = String.valueOf(j);
        if (enumC02240Bo == null || (str = enumC02240Bo.toString()) == null) {
            str = "UNKNOWN";
        }
        if (enumC02240Bo2 == null || (str2 = enumC02240Bo2.toString()) == null) {
            str2 = "UNKNOWN";
        }
        this.A00.A05("create_group_request", "success", C97724t1.A00("offline_threading_id", valueOf, "send_time_delta", valueOf2, "initial_mqtt_connection_state", str, "current_mqtt_connection_state", str2, "current_time", A00(this), "network_connected", String.valueOf(z), "mqtt_attempt_number", String.valueOf(i), "network_channel", num.intValue() != 0 ? "graph" : "mqtt"));
    }

    public final void A02(CreateCustomizableGroupParams createCustomizableGroupParams, EnumC02240Bo enumC02240Bo, EnumC02240Bo enumC02240Bo2, String str, int i, int i2, long j, boolean z, boolean z2) {
        String str2;
        String str3;
        String valueOf = String.valueOf(createCustomizableGroupParams.A00);
        String valueOf2 = String.valueOf(j);
        String valueOf3 = String.valueOf(i);
        if (enumC02240Bo == null || (str2 = enumC02240Bo.toString()) == null) {
            str2 = "UNKNOWN";
        }
        if (enumC02240Bo2 == null || (str3 = enumC02240Bo2.toString()) == null) {
            str3 = "UNKNOWN";
        }
        String A00 = A00(this);
        String valueOf4 = String.valueOf(z2);
        String valueOf5 = String.valueOf(i2);
        String valueOf6 = String.valueOf(!z);
        NetChecker netChecker = this.A01;
        this.A00.A06("create_group_request", C97724t1.A00("offline_threading_id", valueOf, "send_time_delta", valueOf2, SmartCaptureErrorFields.ERROR_MESSAGE, str, "error_number", valueOf3, "initial_mqtt_connection_state", str2, "current_mqtt_connection_state", str3, "current_time", A00, "network_connected", valueOf4, "mqtt_attempt_number", valueOf5, AbstractC102362j4a.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), valueOf6, "network_channel", "mqtt", "netcheck_state", String.valueOf(netChecker.A0C), "last_netcheck_time", String.valueOf(netChecker.A0B)));
    }

    public final void A03(CreateCustomizableGroupParams createCustomizableGroupParams, Integer num, boolean z) {
        this.A00.A07("create_group_attempt", C97724t1.A00("offline_threading_id", String.valueOf(createCustomizableGroupParams.A00), "current_time", A00(this), "network_connected", String.valueOf(z), "network_channel", num.intValue() != 0 ? "graph" : "mqtt"));
    }
}
