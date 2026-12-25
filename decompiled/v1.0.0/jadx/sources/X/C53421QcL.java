package X;

import android.app.Application;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.QcL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53421QcL extends AbstractC67563by implements InterfaceC38662Jn8 {
    public final Application A01 = AbstractC06760Xh.A00();
    public final String A03 = (String) AbstractC58782yE.A05(18018);
    public final C13Y A00 = C57742wP.A00();
    public final C93194kX A02 = AbstractC51770PlM.A0j();

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        String str = this.A03;
        if (str != null) {
            C13Y c13y = this.A00;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa = C1Os.A0o;
            int CF4 = A0U.CF4(AbstractC61813Au.A06(c21391Aa.A0B(str), "location_service"), 0);
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36317607799894215L) || AbstractC213719y.A0U(c13y).CF4(AbstractC61813Au.A06(c21391Aa.A0B(str), "pass_word_change"), 0) <= 0) {
                boolean A1M = AbstractC213719y.A1M(CF4, AbstractC24281Nh.A00(AbstractC54729R4c.A00, A07, 0));
                boolean A072 = this.A02.A07("android.permission.ACCESS_COARSE_LOCATION");
                InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A04, "fb4a_nxx_ls_filter_event");
                if (A5f.isSampled()) {
                    double A06 = AbstractC213819z.A06();
                    AbstractC61813Au A0B = c21391Aa.A0B(str).A0B("location_service");
                    A5f.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "nxx_ls_filter");
                    A5f.A7t(C5N8.A00(311), Double.valueOf(A06));
                    A5f.AA7("action", "check");
                    Long A0Q = AbstractC213619x.A0Q(A5f, "shared_pref_key", A0B.toString(), CF4);
                    A5f.A8i("value_before", A0Q);
                    A5f.A8i("value_after", A0Q);
                    A5f.Eg3();
                }
                if (A1M && !A072) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC38662Jn8
    public void G9d() {
        if (Build.VERSION.SDK_INT >= 33) {
            this.A01.revokeSelfPermissionOnKill("android.permission.ACCESS_COARSE_LOCATION");
        }
        String str = this.A03;
        if (str != null) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
            A0F.Fz7(AbstractC61813Au.A06(C1Os.A0o.A0B(str), "location_service"), 0);
            A0F.commit();
        }
    }
}
