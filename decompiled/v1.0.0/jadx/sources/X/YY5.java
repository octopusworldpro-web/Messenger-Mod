package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ boolean $bumpImpression = true;
    public final /* synthetic */ String $controllerId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ XWX $loginInterstitialStateManager;
    public final /* synthetic */ QuickPromotionDefinition $promotionDefinition;
    public final /* synthetic */ InterstitialTrigger $trigger;
    public final /* synthetic */ XWV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY5(Activity activity, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition quickPromotionDefinition, XWX xwx, XWV xwv, String str) {
        super(0);
        this.this$0 = xwv;
        this.$promotionDefinition = quickPromotionDefinition;
        this.$fbUserSession = fbUserSession;
        this.$controllerId = str;
        this.$trigger = interstitialTrigger;
        this.$activity = activity;
        this.$loginInterstitialStateManager = xwx;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        XON A11 = AbstractC65048Vlm.A11(this.this$0.A02);
        String str = this.$promotionDefinition._promotionId;
        C65054Vlt.A13(str);
        XON.A00(A11, C0PJ.A0c("log_impression_", str));
        if (this.$bumpImpression) {
            FbUserSession fbUserSession = this.$fbUserSession;
            QuickPromotionDefinition quickPromotionDefinition = this.$promotionDefinition;
            String str2 = this.$controllerId;
            InterstitialTrigger interstitialTrigger = this.$trigger;
            C68863XdG.A03(AbstractC65051Vlp.A0W().A0H(this.$activity, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str2), null, null);
        }
        this.$loginInterstitialStateManager.A03(this.$promotionDefinition);
        return Unit.INSTANCE;
    }
}
