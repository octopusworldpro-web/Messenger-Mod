package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view.ScamDetectionUpsellNuxFragment;

/* loaded from: classes13.dex */
public final class YLH implements Runnable {
    public static final String __redex_internal_original_name = "ScamDetectionUpsellNuxFragment$onViewCreated$1$1";
    public final /* synthetic */ C66157WEc A00;
    public final /* synthetic */ ScamDetectionUpsellNuxFragment A01;

    public YLH(C66157WEc c66157WEc, ScamDetectionUpsellNuxFragment scamDetectionUpsellNuxFragment) {
        this.A01 = scamDetectionUpsellNuxFragment;
        this.A00 = c66157WEc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ScamDetectionUpsellNuxFragment scamDetectionUpsellNuxFragment = this.A01;
        C66157WEc c66157WEc = this.A00;
        if (c66157WEc.A02) {
            return;
        }
        c66157WEc.A02 = true;
        UR5 ur5 = (UR5) AbstractC213519w.A0l(scamDetectionUpsellNuxFragment.A05);
        EnumC67089Wkw enumC67089Wkw = EnumC67089Wkw.A03;
        FbUserSession fbUserSession = scamDetectionUpsellNuxFragment.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c66157WEc.A00 = ur5.A00(fbUserSession, enumC67089Wkw);
    }
}
