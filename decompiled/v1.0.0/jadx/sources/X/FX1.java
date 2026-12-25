package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class FX1 {
    public PTU A00;
    public boolean A01;

    private final void A00(EIj eIj, EIb eIb, EIk eIk, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, java.util.Map map) {
        if (this.A01) {
            InterfaceC07190bl A5e = AbstractC89934eK.A00(this.A00).A5e("iab_automation_api_trace");
            if (A5e.isSampled()) {
                if (str == null) {
                    str = "";
                }
                A5e.AA7("iab_session_id", str);
                A5e.AA7("module", str2);
                A5e.A7z(eIj, "category");
                A5e.A7z(eIk, "use_case");
                A5e.AA7(AbstractC213419v.A00(56), str3);
                A5e.AA7("caller_session_id", "");
                A5e.AA7("api_function_name", str4);
                A5e.AA7("api_parameters", str5);
                A5e.A7Z(C5N8.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), bool);
                A5e.A7z(eIb, C4NA.A00(338));
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str6);
                A5e.AA7("error_stack_trace", str7);
                A5e.AA7("success_callback_parameters", str8);
                A5e.AA7("failure_callback_parameters", str9);
                A5e.AA7(TraceFieldType.AdhocEventName, str10);
                A5e.AA7("extra_info_string", str11);
                A5e.AA7("extra_info_json", str12);
                A5e.A8k("extra_info_flat_map", map);
                A5e.AA7("url", str13);
                A5e.Eg3();
            }
        }
    }

    public static final void A01(EIj eIj, EIk eIk, FX1 fx1, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map) {
        fx1.A00(eIj, null, eIk, null, str, str2, "", "", null, null, null, null, null, str3, str4, str5, str6, map);
    }

    public static final void A02(EIb eIb, EIk eIk, FX1 fx1, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        C65054Vlt.A0w(str3);
        fx1.A00(EIj.API_RESULT, eIb, eIk, Boolean.valueOf(z), str, str2, str3, str4, null, str5, str6, null, null, null, null, null, str7, null);
    }

    public static final void A03(EIb eIb, EIk eIk, FX1 fx1, String str, String str2, String str3, String str4, boolean z) {
        A02(eIb, eIk, fx1, null, str, str2, str3, str4, null, null, z);
    }

    public static final void A04(EIk eIk, FX1 fx1, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A0w(str2);
        fx1.A00(EIj.API_REQUEST, null, eIk, null, null, str, str2, str3, str4, null, null, null, null, null, null, null, str5, null);
    }

    public static final void A05(EIk eIk, FX1 fx1, String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A0w(str3);
        fx1.A00(EIj.API_CALLBACK_INVOCATION, null, eIk, null, str, str2, str3, str4, null, null, null, str5, str6, null, null, null, null, null);
    }
}
