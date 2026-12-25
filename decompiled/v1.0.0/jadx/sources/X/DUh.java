package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DUh implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public DUh(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(956161809);
            CIV civ = (CIV) this.A02;
            Integer num = civ.A03;
            Integer num2 = C0PC.A01;
            ((C13X) this.A00).DrS();
            FbUserSession fbUserSession = civ.A00;
            ThreadKey threadKey = civ.A01;
            C65054Vlt.A13(fbUserSession);
            C5UH.A07(null, null, C5UH.A00(threadKey), null, fbUserSession, null, null, null, null, C5NB.A0t(threadKey), null, null, null, null, 0, num == num2 ? 79 : 81, Integer.MIN_VALUE, Integer.MIN_VALUE);
            civ.A04.invoke();
            new RV3().A04(AbstractC23093Bab.A05(this.A01), AbstractC003101y.A04(this.A03), fbUserSession, threadKey, EnumC115055nP.A0V, null);
            i = 622752123;
        } else {
            A05 = C07F.A05(480705572);
            MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation = (MarketingMessageOptInThreadViewOnDemandBannerImplementation) this.A02;
            USH.A00(marketingMessageOptInThreadViewOnDemandBannerImplementation.A04, marketingMessageOptInThreadViewOnDemandBannerImplementation.A05, this.A03);
            C68863XdG c68863XdG = (C68863XdG) this.A00;
            if (C68863XdG.A04(c68863XdG.A0D._primaryAction)) {
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A01;
                c68863XdG.A05();
                interfaceC44692Mg4.hide();
            }
            i = 1394167454;
        }
        C07F.A0B(i, A05);
    }
}
