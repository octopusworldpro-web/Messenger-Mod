package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;

/* loaded from: classes13.dex */
public final class Xk8 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public Xk8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj4;
        this.A05 = str;
        this.A02 = obj;
        this.A03 = obj3;
        this.A01 = obj5;
        this.A00 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(2037987814);
                WKE wke = (WKE) this.A04;
                CallerContext callerContext = WKE.A0V;
                java.util.Map map = wke.A0J;
                map.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "iab_app_switch");
                FTU ftu = wke.A07;
                FTU.A01(new C27932E5h(ftu, map), ftu, false);
                C68640XVa A00 = WKE.A00(wke);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                EnumC67202WnH enumC67202WnH = wke.A06;
                Long l = (Long) this.A03;
                Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
                String str = wke.A0H;
                EnumC53924Qmv enumC53924Qmv = EnumC53924Qmv.OPEN_LINK;
                EnumC67188Wn3 enumC67188Wn3 = EnumC67188Wn3.IAB_APP_SWITCH_FOOTER;
                A00.A01((EnumC104703jqK) this.A01, EnumC73619ZwY.IAB, enumC53924Qmv, enumC67188Wn3, enumC67202WnH, fbUserSession, l, A0q, str, this.A05, (java.util.Map) this.A02);
                i = 44720121;
                break;
            case 1:
                A05 = C07F.A05(448008356);
                C6G1 c6g1 = (C6G1) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(c6g1);
                if (C65054Vlt.A1L(C6G1.A02((Context) this.A02, (InterstitialTriggerContext) this.A03, c6g1, ((MessengerQuickPromotionViewModel) this.A04).A03, this.A05, null).get())) {
                    ((InterfaceC44692Mg4) this.A01).hide();
                }
                i = 1676889890;
                break;
            default:
                A05 = C07F.A05(-470419986);
                C6G1 c6g12 = (C6G1) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(c6g12);
                if (C65054Vlt.A1L(C6G1.A02((Context) this.A02, (InterstitialTriggerContext) this.A03, c6g12, ((MessengerQuickPromotionViewModel) this.A04).A04, this.A05, null).get())) {
                    ((InterfaceC44692Mg4) this.A01).hide();
                }
                i = -156510726;
                break;
        }
        C07F.A0B(i, A05);
    }
}
