package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Ovz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50070Ovz implements InterfaceC50970PUi {
    public InterfaceC07180bk A00;
    public String A01;

    public static final LinkedHashMap A00(java.util.Map map) {
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(((EnumC47591NpW) A1B.getKey()).value, A1B.getValue());
        }
        return A02;
    }

    private final void A01(EnumC47790Nsq enumC47790Nsq, C45611Mvv c45611Mvv, C45612Mvw c45612Mvw, C45613Mvx c45613Mvx, String str, String str2, String str3) {
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(3079));
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.AdhocEventName, enumC47790Nsq.mValue);
            A5e.AA7("video_gen_client_session_id", this.A01);
            A5e.AAA(c45612Mvw, "navigation_payload");
            A5e.AAA(c45611Mvv, "button_click_payload");
            A5e.AAA(c45613Mvx, "server_response_payload");
            A5e.A7z(enumC47790Nsq, "event_type");
            A5e.AA7("entry_point", str);
            A5e.AA7("external_conversation_id", str2);
            A5e.AA7("preselected_prompt_id", str3);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC50970PUi
    public void Egi(Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, java.util.Map map, boolean z, boolean z2) {
        String str9;
        String str10;
        C65054Vlt.A14(str);
        C45611Mvv c45611Mvv = new C45611Mvv();
        switch (num.intValue()) {
            case 0:
                str9 = "back_button";
                break;
            case 1:
                str9 = AbstractC213419v.A00(953);
                break;
            case 2:
                str9 = "download_button";
                break;
            case 3:
                str9 = "edit_preset";
                break;
            case 4:
                str9 = "generate";
                break;
            case 5:
                str9 = AbstractC213419v.A00(1033);
                break;
            case 6:
                str9 = "next_button";
                break;
            case 7:
            case 8:
            default:
                str9 = "volume_button";
                break;
            case 9:
                str9 = "redo_button";
                break;
            case 10:
                str9 = "stay_button";
                break;
            case 11:
                str9 = AbstractC213419v.A00(1277);
                break;
        }
        c45611Mvv.A07("button_name", str9);
        c45611Mvv.A03("button_is_enabled", Boolean.valueOf(z2));
        c45611Mvv.A03("is_request_generation", Boolean.valueOf(z));
        c45611Mvv.A07("unique_click_event_id", str);
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str10 = "done_creation";
                    break;
                case 2:
                    str10 = "generate_mutation";
                    break;
                case 3:
                    str10 = "show_preset_details";
                    break;
                case 4:
                    str10 = "stay_in_creation";
                    break;
                case 5:
                    str10 = "trigger_trim";
                    break;
                default:
                    str10 = "close_creation";
                    break;
            }
        } else {
            str10 = null;
        }
        c45611Mvv.A07("action_type", str10);
        c45611Mvv.A07("prompt_piece_ent_id", str4);
        c45611Mvv.A07(AbstractC71802Yof.A00(564), str2);
        c45611Mvv.A07(AbstractC65047Vll.A00(790), str3);
        c45611Mvv.A07("src_media_upload_id", str5);
        c45611Mvv.A07("current_class_name", str6);
        c45611Mvv.A09("extra_data", A00(map));
        A01(EnumC47790Nsq.BUTTON_CLICK, c45611Mvv, null, null, str7, str3, str8);
    }

    @Override // X.InterfaceC50970PUi
    public void EiF(String str, String str2, String str3, java.util.Map map, boolean z) {
        C45612Mvw c45612Mvw = new C45612Mvw();
        c45612Mvw.A03("is_video_gen_entry_point", Boolean.valueOf(z));
        c45612Mvw.A03("is_video_gen_exit_point", false);
        c45612Mvw.A07("current_class_name", "ImagineVideoViewModel");
        c45612Mvw.A07("destination_class_name", null);
        c45612Mvw.A09("extra_data", A00(map));
        A01(EnumC47790Nsq.NAVIGATION, null, c45612Mvw, null, str, str3, str2);
    }

    @Override // X.InterfaceC50970PUi
    public void Eju(String str, String str2, String str3, String str4, String str5, java.util.Map map, boolean z) {
        C65054Vlt.A14(str);
        C45613Mvx c45613Mvx = new C45613Mvx();
        c45613Mvx.A03("success", Boolean.valueOf(z));
        c45613Mvx.A07(ErrorReportingConstants.ENDPOINT, str);
        c45613Mvx.A07("project_id", str3);
        c45613Mvx.A07("conversation_id", str2);
        c45613Mvx.A07("request_type", null);
        c45613Mvx.A07("current_class_name", "ImagineVideoViewModel");
        c45613Mvx.A09("extra_data", A00(map));
        A01(EnumC47790Nsq.SERVER_RESPONSE, null, null, c45613Mvx, str4, str3, str5);
    }

    @Override // X.InterfaceC50970PUi
    public void EkH(String str, String str2) {
        C65054Vlt.A14(str);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("upsell_type", str);
        A11.put("upsell_button_action", str2);
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(1140));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47770NsW.MOVIE_GEN, "surface");
            A5e.A7z(EnumC47780Nsg.CLICK, "event");
            A5e.A7z(EnumC47769NsV.A01, "stage");
            A5e.AA7("entrypoint", "nme_gai_meta_ai_movie_gen_generation_dialog");
            A5e.A8k("extra_data", A11);
            A5e.Eg3();
        }
    }
}
