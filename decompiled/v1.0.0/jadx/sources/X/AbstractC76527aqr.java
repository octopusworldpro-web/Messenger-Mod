package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.aqr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76527aqr {
    public static final void A00(EnumC1228566s enumC1228566s, EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C1227366d c1227366d, Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, String str3, List list) {
        AbstractC23096Bae.A1U(c1227366d, str, list);
        C65054Vlt.A12(enumC73530ZuW);
        if (enumC73530ZuW == EnumC73530ZuW.A07 && num3 == C0PC.A0C) {
            return;
        }
        C66u c66u = new C66u(C0PC.A0u, C0PC.A0Y, C0PC.A00, C0PC.A0C, str);
        AbstractC71805Yoi.A11(enumC1228566s, c66u, "save_type", str2);
        c66u.A01("fields_to_save", list.toString());
        c66u.A01(TraceFieldType.Error, str3);
        c66u.A01("fail_reason", num != null ? AbstractC74944aIv.A00(num) : null);
        A03(enumC73530ZuW, c66u, num3, "fail_description", num2 != null ? AbstractC74943aIu.A00(num2) : null);
        c66u.A01("auto_update_reason", num4 != null ? AbstractC74940aIr.A00(num4) : null);
        if (promptTypeModel != null) {
            ZuG zuG = promptTypeModel.A01;
            c66u.A01("bottomsheet_variant", zuG != null ? zuG.value : null);
        }
        c1227366d.A01(c66u.A00());
    }

    public static final void A01(EnumC1228566s enumC1228566s, EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C1227366d c1227366d, Integer num, Integer num2, String str, String str2, List list) {
        AbstractC23096Bae.A1U(c1227366d, str, list);
        if (enumC73530ZuW == EnumC73530ZuW.A07 && num == C0PC.A0C) {
            return;
        }
        Integer num3 = C0PC.A00;
        C66u c66u = new C66u(C0PC.A0u, C0PC.A0Y, num3, num3, str);
        AbstractC71805Yoi.A11(enumC1228566s, c66u, "save_type", str2);
        A03(enumC73530ZuW, c66u, num, "fields_to_save", list.toString());
        c66u.A01("auto_update_reason", num2 != null ? AbstractC74940aIr.A00(num2) : null);
        if (promptTypeModel != null) {
            ZuG zuG = promptTypeModel.A01;
            c66u.A01("bottomsheet_variant", zuG != null ? zuG.value : null);
        }
        c1227366d.A01(c66u.A00());
    }

    public static final void A02(EnumC1228566s enumC1228566s, EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C1227366d c1227366d, Integer num, Integer num2, String str, String str2, List list, boolean z) {
        AbstractC23096Bae.A1U(c1227366d, str, list);
        C65054Vlt.A0z(enumC73530ZuW);
        if (enumC73530ZuW == EnumC73530ZuW.A07 && num == C0PC.A0C) {
            return;
        }
        C66u c66u = new C66u(C0PC.A0u, C0PC.A0Y, C0PC.A00, C0PC.A01, str);
        AbstractC71805Yoi.A11(enumC1228566s, c66u, "save_type", str2);
        c66u.A01("fields_to_save", list.toString());
        A03(enumC73530ZuW, c66u, num, "should_show_toast", String.valueOf(z));
        c66u.A01("auto_update_reason", num2 != null ? AbstractC74940aIr.A00(num2) : null);
        if (promptTypeModel != null) {
            ZuG zuG = promptTypeModel.A01;
            c66u.A01("bottomsheet_variant", zuG != null ? zuG.value : null);
        }
        c1227366d.A01(c66u.A00());
    }

    public static void A03(EnumC73530ZuW enumC73530ZuW, C66u c66u, Integer num, String str, String str2) {
        String str3;
        c66u.A01(str, str2);
        c66u.A01(Property.SYMBOL_Z_ORDER_SOURCE, enumC73530ZuW.value);
        c66u.A01("entry_point", enumC73530ZuW.entryPoint);
        switch (num.intValue()) {
            case 0:
                str3 = "vault_item";
                break;
            case 1:
                str3 = "1pd_card";
                break;
            default:
                str3 = "1pd_contact";
                break;
        }
        c66u.A01("request_type", str3);
    }
}
