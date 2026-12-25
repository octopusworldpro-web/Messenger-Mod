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
import redex.C$StoreFenceHelper;

/* renamed from: X.KwQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41578KwQ extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "B2PCallConsentStatusFragment";
    public InterfaceC164068Fv A00;
    public long A01 = -1;
    public FbUserSession A02;

    public static final C41578KwQ A05(String str, String str2, long j, boolean z) {
        C65054Vlt.A0v(str);
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("b2p_call_consent_fragment_thread_key", j);
        A06.putBoolean("isToggled", z);
        A06.putString("pageId", str);
        A06.putString("pageName", str2);
        C41578KwQ c41578KwQ = new C41578KwQ();
        c41578KwQ.setArguments(A06);
        return c41578KwQ;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        boolean z = requireArguments().getBoolean("isToggled");
        String valueOf = String.valueOf(requireArguments().getString("pageId"));
        String valueOf2 = String.valueOf(requireArguments().getString("pageName"));
        A1w();
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 11), null, null, 2132019571, 0, false, true, false);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C40825Kia c40825Kia = new C40825Kia();
            c40825Kia.A00 = fbUserSession;
            c40825Kia.A01 = A0K;
            c40825Kia.A04 = z;
            c40825Kia.A02 = valueOf;
            c40825Kia.A03 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(A1r(c40825Kia, c25611Wa, dGr));
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1637756799);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A01 = requireArguments().getLong("b2p_call_consent_fragment_thread_key");
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        C04Z c04z = A00.A00;
        C23Q A04 = ComponentTree.A04(this, A022.A0B);
        A04.A01(c04z);
        KDA.A0v(A04, A022);
        C07F.A08(-1786757791, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2121281545);
        super.onDestroyView();
        C07F.A08(1762691095, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-466015841);
        super.onResume();
        C07F.A08(-1480505627, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("b2p_call_consent_fragment_thread_key", this.A01);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
    }
}
