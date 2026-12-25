package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;

/* renamed from: X.aIm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74935aIm {
    public static final void A00(PromptTypeModel promptTypeModel, C66u c66u, Boolean bool, Integer num) {
        String str;
        c66u.A00 = promptTypeModel.A00;
        c66u.A01("prompt_view_type", promptTypeModel.A03.intValue() != 0 ? "softkeyboard" : "bottomsheet");
        c66u.A01("is_bloks_screen", bool != null ? AbstractC71803Yog.A0g(bool) : null);
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "biometric";
                    break;
                case 2:
                    str = "ads_billing";
                    break;
                case 3:
                    str = "passkey";
                    break;
                default:
                    str = "cvv";
                    break;
            }
        } else {
            str = null;
        }
        c66u.A01(C5N8.A00(1985), str);
        ZuG zuG = promptTypeModel.A01;
        c66u.A01("bottomsheet_variant", zuG != null ? zuG.value : null);
    }
}
