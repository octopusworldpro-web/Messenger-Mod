package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0F extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiDisclosureNuxFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public final C0T4 A02 = C0T0.A00(C0PC.A0C, new C58642St4(this, 71));

    public static final void A01(C0F c0f) {
        InterfaceC164068Fv interfaceC164068Fv = c0f.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = c0f.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W("META_AI_DISCLOSURE_NUX_FRAGMENT_TAG");
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(948331227);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804941, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(1991392052, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A02;
        LithoView lithoView = (LithoView) c0t4.getValue();
        c0t4.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        DUp A01 = DUp.A01(this, 100);
        C26596DbP A00 = C26596DbP.A00(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        C65054Vlt.A14(A0O);
        C24786CGi c24786CGi = new C24786CGi();
        c24786CGi.A01 = fbUserSession;
        c24786CGi.A02 = A0O;
        c24786CGi.A00 = A01;
        c24786CGi.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c24786CGi);
        A63.A00(getActivity());
        this.A01 = C2F8.A00(view);
    }
}
