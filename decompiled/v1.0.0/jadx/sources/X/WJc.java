package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJc extends C65062Vm2 {
    public static final String __redex_internal_original_name = "GamingLoginNativeToSLithoFragment";
    public EnumC84223dCn A00;
    public FbUserSession A01;
    public WCE A02;
    public InterfaceC71268YfV A03;
    public InterfaceC71087YcX A04;
    public LithoView A05;
    public LithoView A06;
    public LithoView A07;
    public LithoView A08;
    public C86541drM A09;
    public boolean A0A;
    public XNv A0B;
    public final C13Y A0C = C5NA.A0L();

    private final void A01() {
        AbstractC51770PlM.A1J(this.mView);
        try {
            AbstractC65050Vlo.A1G(this, this.mFragmentManager);
        } catch (NullPointerException e) {
            AbstractC32166Gq1.A0H(this.A0C).softReport("fb_gaming_login_native_tos_screen_litho", "GamingLoginNativeToSLithoFragment is already destroyed", e);
        }
    }

    public static final void A02(WJc wJc) {
        try {
            WCE wce = wJc.A02;
            if (wce != null) {
                wce.dismiss();
            }
            wJc.A02 = null;
        } catch (IllegalArgumentException e) {
            AbstractC32166Gq1.A0H(wJc.A0C).softReport("fb_gaming_login_native_tos_screen_litho", "QuicksilverStartScreenOverlayActivity is already destroyed, no need to dismiss Progress dialog here", e);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    public final void A1q() {
        InterfaceC71268YfV interfaceC71268YfV;
        XNv xNv = this.A0B;
        if (xNv == null) {
            C65054Vlt.A1C("gamingLoginNativeToSContextController");
            throw C0PS.createAndThrow();
        }
        String str = xNv.A05;
        String str2 = xNv.A04;
        EnumC84081dAO enumC84081dAO = xNv.A01;
        if (enumC84081dAO == null) {
            C65054Vlt.A1C("selectedProfileType");
            throw C0PS.createAndThrow();
        }
        if (enumC84081dAO == EnumC84081dAO.A02 && str != null && str2 != null && (interfaceC71268YfV = this.A03) != null) {
            interfaceC71268YfV.FnT(str, str2);
        }
        InterfaceC71268YfV interfaceC71268YfV2 = this.A03;
        if (interfaceC71268YfV2 != null) {
            interfaceC71268YfV2.FT1();
        }
        A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-750822956);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804143, false);
        C07F.A08(311841300, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        GamingLoginNativeToSComponent gamingLoginNativeToSComponent;
        FbUserSession fbUserSession;
        EnumC67129Wlq enumC67129Wlq;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A08 = (LithoView) A1k(2131429412);
        this.A07 = (LithoView) A1k(2131430596);
        this.A05 = (LithoView) A1k(2131430593);
        this.A06 = (LithoView) A1k(2131430594);
        XNv xNv = (XNv) C59682zx.A00(context, 197069);
        this.A0B = xNv;
        if (xNv == null) {
            C65054Vlt.A1C("gamingLoginNativeToSContextController");
            throw C0PS.createAndThrow();
        }
        xNv.A07 = AbstractC213519w.A0y(this);
        LithoView lithoView = this.A08;
        if (lithoView == null) {
            C65054Vlt.A1C("nativeToSLithoViewContainer");
            throw C0PS.createAndThrow();
        }
        try {
            fbUserSession = this.A01;
        } catch (NullPointerException e) {
            e = e;
            str = "GamingLoginNativeToSLithoFragment isn't destroyed properly in previous session which causes NPE";
            A01();
            AbstractC32166Gq1.A0H(this.A0C).softReport("fb_gaming_login_native_tos_screen_litho", str, e);
            gamingLoginNativeToSComponent = null;
            lithoView.A13(gamingLoginNativeToSComponent);
        } catch (RuntimeException e2) {
            e = e2;
            if (getActivity() != null) {
                requireActivity().finish();
            }
            str = "GamingLoginNativeToSLithoFragment isn't initialized properly due to unknown issue";
            AbstractC32166Gq1.A0H(this.A0C).softReport("fb_gaming_login_native_tos_screen_litho", str, e);
            gamingLoginNativeToSComponent = null;
            lithoView.A13(gamingLoginNativeToSComponent);
        }
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C86541drM c86541drM = this.A09;
        EnumC84223dCn enumC84223dCn = this.A00;
        boolean z = this.A0A;
        XK6 xk6 = new XK6(context, this);
        InterfaceC71087YcX interfaceC71087YcX = this.A04;
        gamingLoginNativeToSComponent = new GamingLoginNativeToSComponent();
        gamingLoginNativeToSComponent.A04 = fbUserSession;
        gamingLoginNativeToSComponent.A09 = c86541drM;
        gamingLoginNativeToSComponent.A01 = enumC84223dCn;
        gamingLoginNativeToSComponent.A0A = z;
        gamingLoginNativeToSComponent.A06 = xk6;
        gamingLoginNativeToSComponent.A07 = interfaceC71087YcX;
        gamingLoginNativeToSComponent.A05 = CallerContext.A0A(new C1RH(GamingLoginNativeToSComponent.class).toString());
        gamingLoginNativeToSComponent.A08 = AbstractC23099Bah.A0A();
        if (c86541drM == null || (enumC67129Wlq = c86541drM.A04) == null) {
            enumC67129Wlq = EnumC67129Wlq.A03;
        }
        gamingLoginNativeToSComponent.A00 = enumC67129Wlq;
        gamingLoginNativeToSComponent.A02 = enumC67129Wlq == EnumC67129Wlq.A03 ? EnumC67168Wmj.PORTRAIT : EnumC67168Wmj.LANDSCAPE;
        gamingLoginNativeToSComponent.A03 = EnumC67159Wma.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(gamingLoginNativeToSComponent);
    }
}
