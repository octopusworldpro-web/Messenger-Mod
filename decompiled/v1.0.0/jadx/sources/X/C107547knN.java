package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.knN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107547knN implements InterfaceC71143YdS {
    public final C13X A02 = C57742wP.A02(50337);
    public final C13X A01 = C57742wP.A00();
    public InterfaceC108097kxr A00 = new C107549knP(this);

    @Override // X.InterfaceC71143YdS
    public ListenableFuture FCY(Context context, FbUserSession fbUserSession, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        String str = p2pPaymentConfig.A0E;
        if ("house_ads_incentive_campaign_2020".equals(str)) {
            ((FbSharedPreferences) this.A01.DrS()).edit().putBoolean(C6y6.A0C, true).commit();
        }
        return AbstractRunnableC42802Ie.A02(new C107620kok(this, 1), ((C6y6) this.A02.DrS()).A0B(fbUserSession, str));
    }
}
