package X;

import android.view.View;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.X3g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68039X3g {
    public static C67754WwJ A00(View.OnClickListener onClickListener, InterstitialTriggerContext interstitialTriggerContext, QuickPromotionDefinition quickPromotionDefinition, C68863XdG c68863XdG) {
        String str;
        String str2;
        if (c68863XdG == null) {
            throw AnonymousClass001.A0P("QuickPromotionViewHelper is a mandatory param.");
        }
        if (quickPromotionDefinition == null) {
            throw AnonymousClass001.A0P("QuickPromotionDefinition is a mandatory param.");
        }
        C67754WwJ c67754WwJ = new C67754WwJ();
        QuickPromotionDefinition.Creative A05 = quickPromotionDefinition.A05();
        c67754WwJ.A06 = AbstractC65985W4a.A00(interstitialTriggerContext, A05.title);
        c67754WwJ.A02 = AbstractC65985W4a.A00(interstitialTriggerContext, A05.content);
        QuickPromotionDefinition.Action action = A05._primaryAction;
        str = "";
        if (action != null) {
            String str3 = action._title;
            if (str3 == null) {
                str3 = "";
            }
            str2 = AbstractC65985W4a.A00(interstitialTriggerContext, str3);
        } else {
            str2 = "";
        }
        c67754WwJ.A04 = str2;
        QuickPromotionDefinition.Action action2 = A05._secondaryAction;
        if (action2 != null) {
            String str4 = action2._title;
            str = AbstractC65985W4a.A00(interstitialTriggerContext, str4 != null ? str4 : "");
        }
        c67754WwJ.A05 = str;
        c67754WwJ.A07 = AnonymousClass002.A10(A05._dismissAction);
        QuickPromotionDefinition.ImageParameters imageParameters = quickPromotionDefinition.imageParams;
        c67754WwJ.A03 = imageParameters != null ? imageParameters.uri : null;
        c67754WwJ.A00 = onClickListener;
        c67754WwJ.A01 = c68863XdG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67754WwJ;
    }
}
