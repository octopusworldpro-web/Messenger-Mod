package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.ui.QuickPromotionInterstitialActivity;

/* renamed from: X.Ian, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36094Ian extends AbstractC66005W5i {
    public FbUserSession A00;

    @Override // X.AbstractC66005W5i
    public long A01() {
        return 86400000L;
    }

    @Override // X.AbstractC66005W5i
    public Intent A02(Context context) {
        C65054Vlt.A13(context);
        return AbstractC213519w.A0C(context, QuickPromotionInterstitialActivity.class);
    }

    @Override // X.AbstractC66005W5i
    public String A04() {
        return "Messenger Full Screen Interstitial";
    }

    @Override // X.AbstractC66005W5i
    public boolean A08() {
        return true;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "2415";
    }
}
