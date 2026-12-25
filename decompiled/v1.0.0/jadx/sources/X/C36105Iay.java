package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.ui.QuickPromotionInterstitialActivity;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Iay, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36105Iay extends AbstractC66005W5i {
    public static final InterstitialTrigger A02 = new InterstitialTrigger(1088, (String) null);
    public FbUserSession A00;
    public ImmutableList A01;

    @Override // X.AbstractC66005W5i
    public long A01() {
        return 0L;
    }

    @Override // X.AbstractC66005W5i
    public Intent A02(Context context) {
        C65054Vlt.A13(context);
        return AbstractC213519w.A0C(context, QuickPromotionInterstitialActivity.class);
    }

    @Override // X.AbstractC66005W5i
    public String A04() {
        return "in context unit of comment permalink";
    }

    @Override // X.AbstractC66005W5i
    public boolean A07() {
        return true;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "6972";
    }

    @Override // X.AbstractC66005W5i, X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        return C0PC.A00;
    }

    @Override // X.AbstractC66005W5i, X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return this.A01;
    }
}
