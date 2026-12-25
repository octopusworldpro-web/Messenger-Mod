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

/* renamed from: X.KwO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41576KwO extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "MarketingMessagingStatusHubFragment";
    public InterfaceC164068Fv A00;
    public long A01 = -1;
    public FbUserSession A02;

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
        boolean z2 = requireArguments().getBoolean("isCTMCase");
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C44912Sn A06 = KDA.A06(fbUserSession);
        if (InterfaceC07190bl.A00(A06)) {
            A06.A0B(EnumC41850L7o.OPT_IN_HUB_CLICK, "event_type");
            StringBuilder A0y = AnonymousClass001.A0y("page_id=", valueOf);
            A0y.append(",is_toggled=");
            A0y.append(z);
            A0y.append(",is_ctm_case=");
            A0y.append(z2);
            A06.A0F("event_data", AnonymousClass001.A0k(",platform=android", A0y));
            A06.A0F("trace_id", AnonymousClass001.A0b());
            A06.Eg3();
        }
        A1w();
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            J2A j2a = new J2A();
            j2a.A01 = 2132030672;
            j2a.A01(MFY.A00(this, 12));
            DGr A00 = j2a.A00();
            Context context = getContext();
            FbUserSession fbUserSession2 = this.A02;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C40874KjN c40874KjN = new C40874KjN();
            c40874KjN.A00 = context;
            c40874KjN.A01 = fbUserSession2;
            c40874KjN.A02 = A0K;
            c40874KjN.A05 = z;
            c40874KjN.A03 = valueOf;
            c40874KjN.A04 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(A1r(c40874KjN, c25611Wa, A00));
        }
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (!interfaceC164068Fv.EYy()) {
            return false;
        }
        InterfaceC164068Fv interfaceC164068Fv2 = this.A00;
        if (interfaceC164068Fv2 == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        interfaceC164068Fv2.G5W("marketing_messaging_opt_in_status_hub_fragment_content_tag");
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1619008747);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A01 = requireArguments().getLong("marketing_message_opt_in_status_hub_fragment_thread_key");
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        KDA.A0v(ComponentTree.A04(this, A022.A0B), A022);
        C07F.A08(1417966815, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1716622240);
        super.onDestroyView();
        C07F.A08(72040002, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1344241683);
        super.onResume();
        C07F.A08(485277171, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("marketing_message_opt_in_status_hub_fragment_thread_key", this.A01);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
    }
}
