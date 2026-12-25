package X;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.Ovx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50068Ovx implements PV8 {
    public InterfaceC07180bk A00;
    public ImagineCanvasParams A01;
    public PV9 A02;
    public String A03;
    public java.util.Map A04;
    public C23981Ls A05;

    public static java.util.Map A00(C50068Ovx c50068Ovx) {
        A01(c50068Ovx);
        return c50068Ovx.A04;
    }

    public static final void A01(C50068Ovx c50068Ovx) {
        java.util.Map map = c50068Ovx.A04;
        map.clear();
        String str = c50068Ovx.A01.A0D;
        if (str == null) {
            str = "2";
        }
        map.put("intents_version", str);
        ImagineCanvasParams imagineCanvasParams = c50068Ovx.A01;
        if (imagineCanvasParams.A0a) {
            map.put("product_type", "FB_FEED_SOCIAL_AI_CREATION");
            String str2 = imagineCanvasParams.A0K;
            if (str2 != null) {
                map.put("entrypoint", str2);
            }
            String str3 = imagineCanvasParams.A0L;
            if (str3 != null) {
                map.put("social_ai_creation_session_id", str3);
            }
            String str4 = imagineCanvasParams.A0M;
            if (str4 != null) {
                map.put("sub_entrypoint", str4);
            }
            String str5 = imagineCanvasParams.A0H;
            if (str5 != null) {
                map.put("post_id", str5);
            }
        }
    }

    @NeverInline
    public static void A02(C50068Ovx c50068Ovx, String str) {
        A03(c50068Ovx, str, "suggested", false);
    }

    public static final void A03(C50068Ovx c50068Ovx, String str, String str2, boolean z) {
        ImagineCanvasParams imagineCanvasParams = c50068Ovx.A01;
        ImagineSource imagineSource = imagineCanvasParams.A06;
        String A02 = OYj.A02(imagineSource);
        MetaAILoggingParams metaAILoggingParams = imagineCanvasParams.A08;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("app_session_id", metaAILoggingParams.A04), C02460Cn.A00("surface_session_id", metaAILoggingParams.A0C), C02460Cn.A00("entrypoint", metaAILoggingParams.A09), C02460Cn.A00("unknown_source", A02));
        if (imagineCanvasParams.A0a) {
            A0D.put("product_type", "FB_FEED_SOCIAL_AI_CREATION");
            String str3 = imagineCanvasParams.A0L;
            if (str3 != null) {
                A0D.put("social_ai_creation_session_id", str3);
            }
        }
        InterfaceC07190bl A5e = c50068Ovx.A00.A5e(AbstractC213419v.A00(FilterIds.GRITTY));
        if (A5e.isSampled()) {
            String str4 = c50068Ovx.A03;
            if (str4 != null) {
                c50068Ovx.A04.put("region", str4);
            }
            OYj.A03(A5e, imagineSource, str);
            String str5 = (String) c50068Ovx.A05.A0U();
            if (str5 == null) {
                str5 = "";
            }
            A5e.AA7("intent_session_id", str5);
            A5e.AA7("bottom_sheet_session_id", imagineCanvasParams.A0B);
            A5e.AA7("surface_session_id", imagineCanvasParams.A0O);
            A5e.AA7("prompt_source", str2);
            A5e.AA7("flash_session_id", "");
            KDB.A1B(A5e, imagineCanvasParams.A0Y);
            A5e.A7Z("is_edited", false);
            A5e.A7Z("is_personalized", Boolean.valueOf(z));
            A5e.A8k("app_context_data", A0D);
            A5e.AA7("surface_string_override", imagineCanvasParams.A0N);
            A5e.A7z(null, "current_screen");
            A5e.A7z(imagineCanvasParams.A02, "ls_thread_type");
            A5e.A8k("variant_metadata", AbstractC45141MnL.A0I(c50068Ovx.A04));
            A5e.Eg3();
        }
    }

    public static void A04(C50068Ovx c50068Ovx, String str, boolean z) {
        A03(c50068Ovx, str, "suggested", z);
    }

    public static void A05(Object obj, java.util.Map map, int i) {
        map.put("tile_index", String.valueOf(i));
        map.put("current_screen", "results");
        map.put("prompt_id", String.valueOf(obj));
    }

    @Override // X.PV8
    public void EgW(String str, String str2, int i, String str3) {
        java.util.Map A00 = A00(this);
        A00.put("suggestion_section", str);
        AbstractC45136MnF.A1A("suggestion_type", "tile", str2, A00);
        A05(str3, A00, i);
        A04(this, "suggestion_tile_impression", false);
    }

    @Override // X.PV8
    public void EgX(String str, String str2, int i, String str3) {
        java.util.Map A00 = A00(this);
        A00.put("suggestion_section", str);
        AbstractC45136MnF.A1A("suggestion_type", "tile", str2, A00);
        A05(str3, A00, i);
        A04(this, "suggestion_tile_tap", false);
    }

    @Override // X.PV8
    public void EhH(String str) {
        java.util.Map A00 = A00(this);
        A00.put("current_screen", "results");
        A00.put("button_name", str);
        A04(this, "ui_button_tap", false);
    }

    @Override // X.PV8
    public void Eha(String str, String str2, String str3, String str4, String str5, int i) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C65054Vlt.A0w(str3);
        C65054Vlt.A0x(str4);
        java.util.Map A00 = A00(this);
        A00.put("suggestion_section", str);
        AbstractC45136MnF.A1A("suggestion_text", str3, str2, A00);
        A00.put("tile_index", String.valueOf(i));
        A00.put("intent", str4);
        AbstractC45136MnF.A1V(A00);
        A00.put("suggestion_type", "tile");
        if (str5 != null) {
            A00.put("preset_id", str5);
        }
        A04(this, "suggestion_tile_impression", A1V);
    }

    @Override // X.PV8
    public void Ehb(String str, String str2, String str3, String str4, String str5, int i) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C65054Vlt.A0w(str3);
        C65054Vlt.A0x(str4);
        java.util.Map A00 = A00(this);
        A00.put("suggestion_section", str);
        AbstractC45136MnF.A1A("suggestion_text", str3, str2, A00);
        A00.put("tile_index", String.valueOf(i));
        A00.put("intent", str4);
        AbstractC45136MnF.A1V(A00);
        A00.put("suggestion_type", "tile");
        if (str5 != null) {
            A00.put("preset_id", str5);
        }
        A04(this, "suggestion_tile_tap", A1V);
    }

    @Override // X.PV8
    public void EiR() {
        PV9 pv9 = this.A02;
        ImagineCanvasParams imagineCanvasParams = this.A01;
        pv9.EiS(EnumC47806Nt6.CREATE, OYj.A00(imagineCanvasParams.A06), imagineCanvasParams.A0N);
    }

    @Override // X.PV8
    public void EkI(String str, int i) {
        java.util.Map A00 = A00(this);
        AbstractC45136MnF.A1A("suggestion_type", "pill", str, A00);
        A05(null, A00, i);
        A04(this, "suggestion_tile_impression", false);
    }

    @Override // X.PV8
    public void EkJ(String str, int i) {
        java.util.Map A00 = A00(this);
        AbstractC45136MnF.A1A("suggestion_type", "pill", str, A00);
        A05(null, A00, i);
        A04(this, "suggestion_tile_tap", false);
    }

    @Override // X.PV8
    public void EkN(String str) {
        C65054Vlt.A17(str, 0);
        java.util.Map A00 = A00(this);
        AbstractC45136MnF.A1V(A00);
        A00.put("toolbar_text", str);
        A04(this, "toolbar_tile_impression", false);
    }

    @Override // X.PV8
    public void EkO(String str) {
        C65054Vlt.A17(str, 0);
        java.util.Map A00 = A00(this);
        AbstractC45136MnF.A1V(A00);
        A00.put("toolbar_text", str);
        A04(this, "toolbar_tile_tap", false);
    }
}
