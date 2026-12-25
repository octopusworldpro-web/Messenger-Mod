package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class M9E implements InterfaceC27367DrJ {
    public final /* synthetic */ ShareContactViewProfileCtaHandler A00;

    public M9E(ShareContactViewProfileCtaHandler shareContactViewProfileCtaHandler) {
        this.A00 = shareContactViewProfileCtaHandler;
    }

    @Override // X.InterfaceC27367DrJ
    public void Fo6(User user) {
        try {
            ShareContactViewProfileCtaHandler shareContactViewProfileCtaHandler = this.A00;
            String obj = user.A0Y.toString();
            C13Y c13y = shareContactViewProfileCtaHandler.A04;
            C23398BhG c23398BhG = (C23398BhG) c13y.DrS();
            FbUserSession fbUserSession = shareContactViewProfileCtaHandler.A01;
            c23398BhG.A01("user_type", obj);
            if (user.A0D()) {
                C1GT.A0I(new C44040MOd(4, fbUserSession, user, shareContactViewProfileCtaHandler), ((C32476Gvt) shareContactViewProfileCtaHandler.A05.DrS()).A00(fbUserSession, KD9.A0r(user)), AbstractC32165Gq0.A1I(17917));
                return;
            }
            KG2 kg2 = (KG2) shareContactViewProfileCtaHandler.A02.DrS();
            Context context = shareContactViewProfileCtaHandler.A00;
            if (kg2.A04(context, fbUserSession, null, user, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, AbstractC166098Op.A00(774), "button", true))) {
                return;
            }
            ((C23398BhG) c13y.DrS()).A01("can_view_profile", ((C42501LdT) C57822wX.A01(131222)).A00(context, user, null) ? "True" : AbstractC65047Vll.A00(38));
            ((C23398BhG) c13y.DrS()).A04(AbstractC23092Baa.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), "Contextual Profile Launch Failed");
            ShareContactViewProfileCtaHandler.A00(fbUserSession, shareContactViewProfileCtaHandler, user);
        } catch (Exception e) {
            ((C23398BhG) this.A00.A04.DrS()).A04(AbstractC23092Baa.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), e.getMessage());
        }
    }
}
