package X;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* renamed from: X.Ovy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50069Ovy implements InterfaceC50903PRs {
    public InterfaceC07180bk A00;
    public EnumC47788Nso A01;
    public ImagineEditParams A02;
    public java.util.Map A03;

    public static final void A00(C50069Ovy c50069Ovy, String str) {
        ImagineEditParams imagineEditParams = c50069Ovy.A02;
        ImagineSource imagineSource = imagineEditParams.A04;
        String A02 = OYj.A02(imagineSource);
        MetaAILoggingParams metaAILoggingParams = imagineEditParams.A08;
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("app_session_id", metaAILoggingParams.A04), C02460Cn.A00("surface_session_id", metaAILoggingParams.A0C), C02460Cn.A00("entrypoint", metaAILoggingParams.A09), C02460Cn.A00("camera_entry_point", metaAILoggingParams.A08), C02460Cn.A00("unknown_source", A02));
        InterfaceC07190bl A5e = c50069Ovy.A00.A5e(AbstractC213419v.A00(FilterIds.HALO));
        if (A5e.isSampled()) {
            OYj.A03(A5e, imagineSource, str);
            A5e.A7z(c50069Ovy.A01, "source_image_type");
            A5e.AA7("bottom_sheet_session_id", metaAILoggingParams.A06);
            A5e.AA7("response_image_type", "");
            A5e.A8k("app_context_data", A0M);
            A5e.AA7("surface_string_override", imagineEditParams.A0C);
            A5e.A7z(imagineEditParams.A00, "ls_thread_type");
            A5e.A8k("variant_metadata", AbstractC45141MnL.A0I(c50069Ovy.A03));
            A5e.Eg3();
        }
    }
}
