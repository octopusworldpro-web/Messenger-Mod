package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import java.util.List;

/* renamed from: X.aIU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74919aIU {
    public static final MutableLiveData A00(EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails) {
        String str;
        if (!AbstractC76531aqv.A01(c76689avF, true) && !AbstractC76531aqv.A02(c76689avF, true)) {
            return AbstractC71803Yog.A0F(C76684av3.A03(null, new Throwable("user_not_eligible")));
        }
        MutableLiveData A0F = AbstractC71803Yog.A0F(C76684av3.A01(null));
        C1227366d c1227366d = c76689avF.A0P;
        String str2 = c76689avF.A0H.A04.A05;
        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
        List A01 = AbstractC76407anm.A01(cardDetails);
        Integer num = C0PC.A00;
        AbstractC76527aqr.A01(enumC1228566s, enumC73530ZuW, promptTypeModel, c1227366d, num, null, str2, null, A01);
        if (AbstractC76718aw0.A0B(cardDetails) && (str = cardDetails.A0J) != null && str.length() != 0) {
            C1FN.A03(num, C22331En.A00, new C80037bwZ(A0F, enumC73530ZuW, promptTypeModel, c76689avF, cardDetails, enumC73530ZuW.ordinal() != 2 ? ZrZ.A03 : ZrZ.A02, null), c76689avF.A0i);
            return A0F;
        }
        Throwable th = new Throwable("Card is not eligible for Vault save");
        AbstractC76527aqr.A00(enumC1228566s, enumC73530ZuW, promptTypeModel, c1227366d, null, null, num, null, str2, null, th.getMessage(), AbstractC76407anm.A01(cardDetails));
        A0F.postValue(C76684av3.A03(null, th));
        return A0F;
    }
}
