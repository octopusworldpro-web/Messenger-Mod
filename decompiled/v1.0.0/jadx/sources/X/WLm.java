package X;

import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class WLm extends AbstractC85212dUY {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C36102Iav A03;

    @Override // X.AbstractC85212dUY
    public int A00() {
        return this.A00;
    }

    @Override // X.AbstractC85212dUY
    public int A01() {
        return 2132805138;
    }

    @Override // X.AbstractC85212dUY
    public void A02(AbstractC65074VmH abstractC65074VmH, int i) {
        ViewStub viewStub = (ViewStub) abstractC65074VmH.A0I.findViewById(2131431259);
        if (viewStub != null) {
            C2DS c2ds = new C2DS(viewStub);
            C70I c70i = new C70I();
            c70i.A08 = true;
            c70i.A02 = this.A02;
            c70i.A07 = c2ds;
            FbUserSession fbUserSession = this.A01;
            C36102Iav c36102Iav = this.A03;
            C68262XCb c68262XCb = new C68262XCb(c70i);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(c36102Iav, 1);
            C2DS c2ds2 = c70i.A07;
            if (c2ds2 == null) {
                throw AnonymousClass001.A0R(C5N8.A00(1868));
            }
            c2ds2.A02();
            C2DS c2ds3 = c70i.A07;
            if (c2ds3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c70i.A06 = c68262XCb;
            AbstractC213619x.A1O(c70i.A0B);
            QuickPromotionDefinition A01 = XXC.A01(C4NB.A07(c2ds3.A02()), fbUserSession, c36102Iav);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterstitialTrigger A00 = XXC.A00(C4NB.A07(c2ds3.A02()), c36102Iav);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterstitialTriggerContext interstitialTriggerContext = A00.A01;
            if (A01.equals(c70i.A04) && (interstitialTriggerContext == null || interstitialTriggerContext.equals(c70i.A00))) {
                return;
            }
            c70i.A02(new ViewOnClickListenerC69149Xk2(2, c68262XCb, AbstractC213519w.A0l(c70i.A0A), fbUserSession, c70i), fbUserSession, A00, A01, "12057");
            C68863XdG c68863XdG = c70i.A05;
            if (c68863XdG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C68863XdG.A03(c68863XdG, null, null);
            c70i.A01();
        }
    }

    @Override // X.AbstractC85212dUY
    public boolean A03() {
        return true;
    }

    @Override // X.AbstractC85212dUY
    public boolean A04(AbstractC85212dUY abstractC85212dUY) {
        return (abstractC85212dUY instanceof WLm) && this.A00 == ((WLm) abstractC85212dUY).A00;
    }

    @Override // X.AbstractC85212dUY
    public boolean A05(AbstractC85212dUY abstractC85212dUY) {
        return (abstractC85212dUY instanceof WLm) && this.A00 == ((WLm) abstractC85212dUY).A00;
    }
}
