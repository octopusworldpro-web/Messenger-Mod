package X;

import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* renamed from: X.OUo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48874OUo {
    public InterfaceC07180bk A00;
    public ImagineCreateParams A01;
    public PV9 A02;
    public java.util.Map A03;
    public C23981Ls A04;

    public static final void A00(EnumC47789Nsp enumC47789Nsp, C48874OUo c48874OUo, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        String str4 = str3;
        ImagineCreateParams imagineCreateParams = c48874OUo.A01;
        ImagineSource imagineSource = imagineCreateParams.A07;
        String A02 = OYj.A02(imagineSource);
        MetaAILoggingParams metaAILoggingParams = imagineCreateParams.A0B;
        C02460Cn A00 = C02460Cn.A00("app_session_id", metaAILoggingParams.A04);
        String str5 = metaAILoggingParams.A0C;
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, C02460Cn.A00("surface_session_id", str5), C02460Cn.A00("entrypoint", metaAILoggingParams.A09), C02460Cn.A00("camera_entry_point", metaAILoggingParams.A08), C02460Cn.A00("camera_destination", metaAILoggingParams.A07), C02460Cn.A00("unknown_source", A02));
        InterfaceC07190bl A5e = c48874OUo.A00.A5e(AbstractC213419v.A00(FilterIds.GRITTY));
        if (A5e.isSampled()) {
            OYj.A03(A5e, imagineSource, str);
            String str6 = (String) c48874OUo.A04.A0U();
            if (str6 == null) {
                str6 = "";
            }
            A5e.AA7("intent_session_id", str6);
            A5e.AA7("bottom_sheet_session_id", metaAILoggingParams.A06);
            if (str5 == null) {
                str5 = "";
            }
            A5e.AA7("surface_session_id", str5);
            A5e.AA7("prompt_source", str2);
            if (str3 == null) {
                str4 = "";
            }
            A5e.AA7("flash_session_id", str4);
            KDB.A1B(A5e, imagineCreateParams.A0T);
            A5e.A7Z("is_edited", Boolean.valueOf(z));
            A5e.A7Z("is_personalized", Boolean.valueOf(z2));
            A5e.A8k("app_context_data", A0M);
            A5e.AA7("surface_string_override", imagineCreateParams.A0L);
            A5e.A7Z("is_ig_interest_personalized", Boolean.valueOf(z3));
            A5e.A8i("image_index", Long.valueOf(i));
            A5e.A7z(enumC47789Nsp, "current_screen");
            A5e.A7Z("is_spotlight", Boolean.valueOf(z4));
            A5e.A7z(imagineCreateParams.A01, "ls_thread_type");
            A5e.A8k("variant_metadata", AbstractC45141MnL.A0I(c48874OUo.A03));
            A5e.Eg3();
        }
    }

    public static final void A01(C48874OUo c48874OUo, String str) {
        A00(null, c48874OUo, str, "suggested", null, -1, false, false, false, false);
    }

    public void A02() {
        EnumC47806Nt6 enumC47806Nt6;
        ImagineCreateParams imagineCreateParams = this.A01;
        switch (imagineCreateParams.A06.ordinal()) {
            case 0:
            case 2:
                enumC47806Nt6 = EnumC47806Nt6.CREATE;
                break;
            case 1:
            case 3:
            case 4:
            case 5:
                enumC47806Nt6 = EnumC47806Nt6.EDIT;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        this.A02.Egk(enumC47806Nt6, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
    }

    public void A03() {
        this.A04.add(AbstractC213619x.A0W());
        PV9 pv9 = this.A02;
        ImagineCreateParams imagineCreateParams = this.A01;
        pv9.EiT(EnumC47806Nt6.EDIT, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
    }

    public void A04(EnumC47806Nt6 enumC47806Nt6) {
        PV9 pv9 = this.A02;
        ImagineCreateParams imagineCreateParams = this.A01;
        pv9.EiG(enumC47806Nt6, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
    }

    public void A05(EnumC47806Nt6 enumC47806Nt6) {
        PV9 pv9 = this.A02;
        ImagineCreateParams imagineCreateParams = this.A01;
        pv9.Eii(enumC47806Nt6, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
    }

    public void A06(EnumC47789Nsp enumC47789Nsp, String str, boolean z) {
        C65054Vlt.A17(str, 0);
        A00(enumC47789Nsp, this, "model_request_sent", str, null, -1, false, z, false, false);
    }

    public void A07(EnumC47789Nsp enumC47789Nsp, boolean z) {
        A00(enumC47789Nsp, this, "scroll_content", "suggested", null, -1, false, false, false, z);
    }

    public void A08(String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0z(str3);
        java.util.Map map = this.A03;
        map.put("is_pregen", String.valueOf(z3));
        map.put("intent", str2);
        map.put("prompt_id", str3);
        A00(null, this, "suggestion_tile_impression", str, null, i, false, z, false, z2);
    }

    public void A09(String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        java.util.Map map = this.A03;
        map.put("is_pregen", String.valueOf(z3));
        map.put("intent", str2);
        map.put("prompt_id", str3);
        A00(null, this, "suggestion_tile_tap", str, null, i, false, z, false, z2);
    }

    public void A0A(String str, String str2, String str3, String str4, String str5, int i, boolean z) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A03;
        AbstractC45136MnF.A1B(str3, AbstractC23092Baa.A00(69), map);
        AbstractC45136MnF.A1B(str4, TraceFieldType.RequestID, map);
        AbstractC45136MnF.A1B(str5, "prompt_id", map);
        A00(null, this, "imagine_media_impression", str, str2, i, false, z, false, false);
    }

    public void A0B(String str, String str2, String str3, String str4, String str5, boolean z) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A03;
        AbstractC45136MnF.A1B(str2, "prompt_id", map);
        AbstractC45136MnF.A1B(str3, TraceFieldType.RequestID, map);
        AbstractC45136MnF.A1B(str4, "response_id", map);
        AbstractC45136MnF.A1B(str5, "media_id", map);
        A00(null, this, "download_button_click", str, null, -1, false, z, false, false);
    }

    public void A0C(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A03;
        AbstractC45136MnF.A1B(str2, "prompt_id", map);
        AbstractC45136MnF.A1B(str3, TraceFieldType.RequestID, map);
        AbstractC45136MnF.A1B(str4, "response_id", map);
        AbstractC45136MnF.A1B(str5, "media_id", map);
        A00(null, this, "media_creation_finish", str, null, -1, z2, z, false, false);
    }

    public void A0D(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        A00(null, this, "model_response_received", str, null, -1, false, z, false, false);
    }

    public void A0E(boolean z, String str, int i, String str2, boolean z2) {
        C65054Vlt.A17(str, 0);
        AbstractC45136MnF.A1B(str2, TraceFieldType.RequestID, this.A03);
        A00(null, this, "imagine_media_tap", str, null, i, false, z, z2, false);
    }
}
