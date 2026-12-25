package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73577Zvb {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73577Zvb[] A02;
    public static final EnumC73577Zvb A03;
    public static final EnumC73577Zvb A04;
    public static final EnumC73577Zvb A05;
    public final int value;

    static {
        EnumC73577Zvb A002 = A00("CREATE_SOFT_AP_NETWORK", 0, 4096);
        EnumC73577Zvb A003 = A00("SOFT_AP_NETWORK_INFO", 1, 4097);
        EnumC73577Zvb A004 = A00("DESTROY_SOFT_AP_NETWORK", 2, 4098);
        EnumC73577Zvb A005 = A00("DESTROY_SOFT_AP_NETWORK_RESULT", 3, 4099);
        EnumC73577Zvb A006 = A00("SET_LINK_MESSAGE", 4, 4100);
        EnumC73577Zvb A007 = A00("CREATE_WIFI_DIRECT_NETWORK", 5, 4101);
        EnumC73577Zvb A008 = A00("WIFI_DIRECT_NETWORK_INFO", 6, 4102);
        EnumC73577Zvb A009 = A00("DESTROY_WIFI_DIRECT_NETWORK", 7, 4103);
        EnumC73577Zvb A0010 = A00("DESTROY_WIFI_DIRECT_NETWORK_RESULT", 8, 4104);
        EnumC73577Zvb A0011 = A00("SET_SESSION_INFO", 9, 4105);
        EnumC73577Zvb A0012 = A00("LINK_HEALTH_UPDATE", 10, 4106);
        EnumC73577Zvb A0013 = A00("JOIN_WIFI_DIRECT_GROUP", 11, 4107);
        EnumC73577Zvb A0014 = A00("JOIN_WIFI_DIRECT_GROUP_RESULT", 12, 4108);
        EnumC73577Zvb A0015 = A00("LEAVE_WIFI_DIRECT_GROUP", 13, 4109);
        EnumC73577Zvb A0016 = A00("LEAVE_WIFI_DIRECT_GROUP_RESULT", 14, 4110);
        EnumC73577Zvb A0017 = A00("JOIN_ACCESS_POINT", 15, 4112);
        EnumC73577Zvb A0018 = A00("JOIN_ACCESS_POINT_RESULT", 16, 4113);
        EnumC73577Zvb A0019 = A00("LEAVE_ACCESS_POINT", 17, 4114);
        EnumC73577Zvb A0020 = A00("LEAVE_ACCESS_POINT_RESULT", 18, 4115);
        EnumC73577Zvb A0021 = A00("SWITCH_LINK", 19, 4117);
        A04 = A0021;
        EnumC73577Zvb A0022 = A00("END_WIFI_SESSION", 20, 4118);
        A03 = A0022;
        EnumC73577Zvb A0023 = A00("SOFT_AP_CLIENT_CONNECTED", 21, 4119);
        EnumC73577Zvb A0024 = A00("SOFT_AP_CLIENT_DISCONNECTED", 22, 4120);
        EnumC73577Zvb A0025 = A00("SOFT_AP_CLIENT_ADDRESS_UPDATED", 23, 4121);
        EnumC73577Zvb A0026 = A00("MANIFEST_FILE_TRANSFER_DATA", 24, 4122);
        EnumC73577Zvb A0027 = A00("MANIFEST_FILE_TRANSFER_DONE", 25, 4123);
        EnumC73577Zvb A0028 = A00("SET_WIFI_PROPERTIES", 26, 4124);
        EnumC73577Zvb A0029 = A00("SET_WIFI_PROPERTIES_RESULT", 27, 4125);
        EnumC73577Zvb A0030 = A00("MANIFEST_FILE_TRANSFER_COMPLETE", 28, 4126);
        EnumC73577Zvb A0031 = A00("SET_MANIFEST_AUTHORITY_KEY", 29, 4127);
        EnumC73577Zvb A0032 = A00("SWITCH_TRANSPORT_LINK", 30, 4128);
        A05 = A0032;
        EnumC73577Zvb A0033 = A00("CREATE_WIFI_DIRECT_NETWORK_RESULT", 31, 4129);
        EnumC73577Zvb A0034 = A00("SET_BTC_CONNECTION_MODE", 32, 4130);
        EnumC73577Zvb A0035 = A00("SET_BTC_CONNECTION_MODE_RESULT", 33, 4131);
        EnumC73577Zvb A0036 = A00("NAN_PUBLISH_REQ", 34, 4132);
        EnumC73577Zvb A0037 = A00("NAN_PUBLISH_RESULT", 35, 4133);
        EnumC73577Zvb A0038 = A00("NAN_STOP", 36, 4134);
        EnumC73577Zvb A0039 = A00("NAN_STOP_RESULT", 37, 4135);
        EnumC73577Zvb A0040 = A00("NAN_PIN_REQ", 38, 4136);
        EnumC73577Zvb A0041 = A00("NAN_PIN_RESP", 39, 4137);
        EnumC73577Zvb A0042 = A00("PUBLISH_WIFI_AWARE_NETWORK", 40, 4138);
        EnumC73577Zvb A0043 = A00("WIFI_AWARE_NETWORK_INFO", 41, 4139);
        EnumC73577Zvb A0044 = A00("DESTROY_WIFI_AWARE_NETWORK", 42, 4140);
        EnumC73577Zvb A0045 = A00("DESTROY_WIFI_AWARE_NETWORK_RESULT", 43, 4141);
        EnumC73577Zvb A0046 = A00("WIFI_AWARE_REQUEST_PIN", 44, 4142);
        EnumC73577Zvb A0047 = A00("WIFI_AWARE_PIN_RESPONSE", 45, 4143);
        EnumC73577Zvb A0048 = A00("GET_MANIFEST_VERSION", 46, 4144);
        EnumC73577Zvb A0049 = A00("MANIFEST_VERSION_INFO", 47, 4145);
        EnumC73577Zvb A0050 = A00("GET_ACTIVE_WIFI_NETWORK", 48, 4146);
        EnumC73577Zvb A0051 = A00("ACTIVE_WIFI_NETWORK_INFO", 49, 4147);
        EnumC73577Zvb A0052 = A00("SUBSCRIBE_AUTH_FAILURES", 50, 4148);
        EnumC73577Zvb A0053 = A00("AUTH_FAILED", 51, 4149);
        EnumC73577Zvb A0054 = A00("WIFI_AWARE_PAIRING_STATUS", 52, 4150);
        EnumC73577Zvb A0055 = A00("GET_WIFI_AWARE_STATUS", 53, 4151);
        EnumC73577Zvb A0056 = A00("WIFI_AWARE_STATUS", 54, 4152);
        EnumC73577Zvb A0057 = A00("ENABLE_EC_AUTH", 55, 8192);
        EnumC73577Zvb[] enumC73577ZvbArr = new EnumC73577Zvb[56];
        System.arraycopy(new EnumC73577Zvb[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC73577ZvbArr, 0, 27);
        System.arraycopy(new EnumC73577Zvb[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC73577ZvbArr, 27, 27);
        System.arraycopy(new EnumC73577Zvb[]{A0056, A0057}, 0, enumC73577ZvbArr, 54, 2);
        A02 = enumC73577ZvbArr;
        A01 = C3BA.A00(enumC73577ZvbArr);
        EnumC73577Zvb[] values = values();
        int A0058 = C3B2.A00(values.length);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A0058 < 16 ? 16 : A0058);
        for (EnumC73577Zvb enumC73577Zvb : values) {
            A0h.put(Integer.valueOf(enumC73577Zvb.value), enumC73577Zvb);
        }
        A00 = A0h;
    }

    public EnumC73577Zvb(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC73577Zvb A00(String str, int i, int i2) {
        return new EnumC73577Zvb(str, i, i2);
    }

    public static EnumC73577Zvb valueOf(String str) {
        return (EnumC73577Zvb) Enum.valueOf(EnumC73577Zvb.class, str);
    }

    public static EnumC73577Zvb[] values() {
        return (EnumC73577Zvb[]) A02.clone();
    }
}
