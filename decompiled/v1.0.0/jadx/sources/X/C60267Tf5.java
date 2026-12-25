package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60267Tf5 extends C0S {
    public static final String __redex_internal_original_name = "AppIconSettingFragment";
    public InterfaceC164068Fv A00;
    public C60985Tvy A01;
    public boolean A03;
    public final DGr A08;
    public String A02 = "default";
    public final C13Y A05 = C57742wP.A02(49893);
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A04 = C57742wP.A02(17099);
    public final String A07 = AbstractC213619x.A0W();
    public final C63482V2f A09 = new C63482V2f(this, 0);

    public C60267Tf5() {
        J2A j2a = new J2A();
        j2a.A01 = 2132018891;
        j2a.A01(new C63088Uu1(this, 0));
        this.A08 = j2a.A00();
    }

    public static final void A05(InterfaceC164068Fv interfaceC164068Fv) {
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.Gbd(new C60267Tf5(), C0PC.A0Y, "APP_ICON_SETTING_FRAGMENT_TAG");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r7 != false) goto L19;
     */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        boolean A02;
        String str;
        C1HM c1hm;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        lithoView.A0p();
        A1w();
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        DGr dGr = this.A08;
        Context context2 = getContext();
        if (context2 == null) {
            c1hm = new C55372rp(c25611Wa, null, 0).A26();
        } else {
            C13Y c13y = this.A06;
            FbUserSession A0M = KDC.A0M(this, c13y);
            if (A0M == null) {
                A02 = false;
            } else {
                AbstractC213619x.A1O(this.A05);
                A02 = C7DS.A02(A0M);
            }
            String str2 = this.A02;
            boolean equals = "default".equals(str2);
            String A00 = C5N8.A00(1358);
            if (!equals && !A00.equals(str2)) {
                str = "default";
            }
            str = str2;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new UQb(null, "default", "Classic Blue", 2132018879, 2131755015, false, "default".equals(str)));
            boolean z = !A02;
            A11.add(new UQb(2132475987, "fab", "Fab", 2132018882, 2132475988, z, "fab".equals(str)));
            A11.add(new UQb(2132475989, "fierce", "Fierce", 2132018883, 2132475990, z, "fierce".equals(str)));
            A11.add(new UQb(2132475991, "lovely", "Lovely", 2132018884, 2132475992, z, "lovely".equals(str)));
            A11.add(new UQb(2132475985, "dreamy", "Dreamy", 2132018881, 2132475986, z, "dreamy".equals(str)));
            A11.add(new UQb(2132475993, "vaporwave", "Vaporwave", 2132018885, 2132475994, z, "vaporwave".equals(str)));
            A11.add(new UQb(2132475983, "chill", "Chill", 2132018878, 2132475984, z, "chill".equals(str)));
            boolean A0C = KDC.A0M(this, c13y) != null ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061685347L) : false;
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C61607UFs c61607UFs = new C61607UFs(this);
            TX0 tx0 = new TX0();
            tx0.A00 = context2;
            tx0.A02 = A0K;
            tx0.A03 = A11;
            tx0.A04 = A0C;
            tx0.A01 = c61607UFs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = tx0;
        }
        lithoView.A13(A1r(c1hm, c25611Wa, dGr));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(412514875);
        C65054Vlt.A17(layoutInflater, 0);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        C23Q A04 = ComponentTree.A04(this, A1s.A0B);
        A04.A02(false);
        AbstractC57877Sfw.A1H(A04, A1s);
        C07F.A08(-1651551464, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-14714659);
        FbUserSession A0M = KDC.A0M(this, this.A06);
        if (A0M != null) {
            AbstractC57877Sfw.A0X(A0M).A02(this.A09);
        }
        super.onDestroyView();
        C07F.A08(1534175937, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-2066955134);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            lithoView.A0p();
        }
        super.onStop();
        C07F.A08(1603729758, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        boolean A02;
        Long A0q;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C13Y c13y = this.A05;
        AbstractC213619x.A1O(c13y);
        this.A02 = C7DS.A00(C4NB.A07(view));
        C13Y c13y2 = this.A06;
        FbUserSession A0M = KDC.A0M(this, c13y2);
        if (A0M != null) {
            this.A01 = (C60985Tvy) AbstractC21971Cx.A06(A0M, 180463);
            AbstractC51770PlM.A1T(AbstractC213819z.A0F(((C7DS) AbstractC213519w.A0l(c13y)).A00), AbstractC166118Or.A0Q(C1AZ.A0B.A0H(C5N8.A00(1667)), A0M));
        }
        FbUserSession A0M2 = KDC.A0M(this, c13y2);
        if (A0M2 == null) {
            A02 = false;
        } else {
            AbstractC213619x.A1O(c13y);
            A02 = C7DS.A02(A0M2);
        }
        boolean A04 = A0M != null ? AbstractC57877Sfw.A0X(A0M).A04("CUSTOM_APP_ICON") : false;
        C60985Tvy c60985Tvy = this.A01;
        if (c60985Tvy != null) {
            String str = this.A07;
            String str2 = this.A02;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            FbUserSession fbUserSession = c60985Tvy.A00;
            C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
            if (InterfaceC07190bl.A00(A0H)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("current_app_icon_selection", str2);
                A0H.A0F("event_type", "impression");
                AbstractC57878Sfx.A19(A0H, "CUSTOM_APP_ICON");
                AbstractC57879Sfy.A1F(A0H, "screen", str);
                A0H.A0I(A11);
                A0H.Eg3();
            }
            if (A04 && (A0q = AbstractC57876Sfv.A0q(c60985Tvy.A00)) != null) {
                long longValue = A0q.longValue();
                if (longValue > 0) {
                    try {
                        C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                        java.util.Map A03 = C3B2.A03("current_app_icon_selection", str2);
                        C65054Vlt.A0z(A03);
                        C58536SrI.A00(A00, null, "benefit_platform_usage_entrypoint_rendered", "CUSTOM_APP_ICON", "settings", "screen", str, "impression", "msgr_app_icon_selection_screen", null, A03, longValue);
                    } catch (Exception e) {
                        C15700sj.A0O("PickAppIconLogger", e, "Failed to dual-emit canonical Pick App Icon benefit event");
                    }
                }
            }
        }
        C60985Tvy c60985Tvy2 = this.A01;
        if (c60985Tvy2 != null) {
            String str3 = this.A07;
            C65054Vlt.A13(str3);
            FbUserSession fbUserSession2 = c60985Tvy2.A00;
            C44912Sn A0H2 = AbstractC57876Sfv.A0H(fbUserSession2);
            if (InterfaceC07190bl.A00(A0H2)) {
                String str4 = A02 ? "subscriber" : "viewer";
                A0H2.A0F("event_type", "benefit_eligibility_check");
                AbstractC57877Sfw.A1C(A0H2, "CUSTOM_APP_ICON", str4);
                AbstractC57879Sfy.A1F(A0H2, "screen", str3);
                A0H2.Eg3();
            }
            if (A02) {
                C44912Sn A0H3 = AbstractC57876Sfv.A0H(fbUserSession2);
                if (InterfaceC07190bl.A00(A0H3)) {
                    A0H3.A0F("event_type", "benefit_subscriber_eligibility_check");
                    AbstractC57878Sfx.A19(A0H3, "CUSTOM_APP_ICON");
                    AbstractC57879Sfy.A1F(A0H3, "screen", str3);
                    A0H3.Eg3();
                }
            }
        }
        if (A0M != null) {
            ((C34071pJ) AbstractC21971Cx.A06(A0M, 17041)).A01(this.A09);
        }
    }
}
