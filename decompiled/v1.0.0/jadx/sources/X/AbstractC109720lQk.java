package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.lQk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109720lQk {
    public static final void A00(EnumC1228566s enumC1228566s, C76689avF c76689avF, Integer num, Integer num2, String str) {
        Integer num3 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num3, C0PC.A1G, num3, C0PC.A0C);
        C76327alu c76327alu = c76689avF.A09().A09.A01;
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC74935aIm.A00(new PromptTypeModel(enumC1228566s, null, C0PC.A01, num3), A01, false, null);
        AbstractC74934aIl.A00(c76327alu, A01);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put(C5N8.A00(50), str);
        }
        if (num != null) {
            linkedHashMap.put(AbstractC213419v.A00(24), AbstractC74944aIv.A00(num));
        }
        if (num2 != null) {
            linkedHashMap.put(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), AbstractC74943aIu.A00(num2));
        }
        A01.A02(linkedHashMap);
        AbstractC76044afk.A01(c76689avF, A01);
        c76689avF.A0P.A01(A01.A00());
    }
}
