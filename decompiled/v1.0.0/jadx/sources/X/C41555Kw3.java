package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kw3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41555Kw3 extends C0S {
    public static final String __redex_internal_original_name = "DmaFacebookConsentSettingFragment";
    public FbUserSession A00;
    public InterfaceC44459McI A01;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC61783Aq.A03();
        this.A01 = new C43644M8p(requireActivity(), this);
    }

    @Override // X.C0S
    public void A1x() {
        Context context = getContext();
        if (context != null) {
            C25611Wa A0H = AbstractC23095Bad.A0H(context);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            LithoView lithoView = super.A01;
            if (lithoView != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    String A0M = A0H.A0M(2132022718);
                    String A0M2 = A0H.A0M(2132022716);
                    String A0M3 = A0H.A0M(2132022719);
                    InterfaceC44459McI interfaceC44459McI = this.A01;
                    if (interfaceC44459McI != null) {
                        LEj lEj = new LEj();
                        lEj.A00 = interfaceC44459McI;
                        lEj.A03 = A0M3;
                        lEj.A02 = A0M;
                        lEj.A01 = A0M2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C40710Kgh c40710Kgh = new C40710Kgh();
                        c40710Kgh.A00 = fbUserSession;
                        c40710Kgh.A02 = A0K;
                        c40710Kgh.A01 = lEj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(c40710Kgh);
                        return;
                    }
                    C65054Vlt.A1C("settingListener");
                }
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1443361191);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1240993662, A02);
        return A022;
    }
}
