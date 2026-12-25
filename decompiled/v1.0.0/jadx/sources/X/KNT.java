package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNT extends C65062Vm2 implements C4HT {
    public static final String __redex_internal_original_name = "CommunityCreationPreviewFragment";
    public C2IJ A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C69548Xqs A03;
    public C43130Lt2 A04;
    public C42488Ld0 A05;
    public InterfaceC85094Ln A06;
    public LithoView A07;
    public final C13Y A0A = C57762wR.A00(131441);
    public final C13Y A09 = AbstractC166118Or.A0L();
    public final C13Y A0B = C57762wR.A00(131796);
    public final C13Y A08 = KDB.A0N();
    public final C42264LUq A0C = new C42264LUq(this);

    private final CHT A01() {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C43130Lt2 c43130Lt2 = this.A04;
            if (c43130Lt2 != null) {
                CommunityCreationState A01 = C43130Lt2.A01(c43130Lt2);
                C42264LUq c42264LUq = this.A0C;
                MFY A00 = MFY.A00(this, 25);
                C65054Vlt.A14(A0O);
                C65054Vlt.A0w(c42264LUq);
                CHT cht = new CHT();
                cht.A00 = fbUserSession;
                cht.A03 = A0O;
                cht.A01 = A01;
                cht.A02 = c42264LUq;
                cht.A04 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cht;
            }
            C65054Vlt.A1C("communityCreationViewData");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A06 = interfaceC85094Ln;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        CommunityCreationState communityCreationState;
        int A02 = C07F.A02(-1241537920);
        String string = requireArguments().getString("community_creation_fragment_entry_point");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = AbstractC42709Liu.A01(string);
        if (bundle != null && (communityCreationState = (CommunityCreationState) bundle.getParcelable("community_creation_state")) != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C43130Lt2 c43130Lt2 = new C43130Lt2(fbUserSession);
            c43130Lt2.A04(communityCreationState);
            this.A04 = c43130Lt2;
        }
        LithoView A0G = KD9.A0G(requireContext());
        this.A07 = A0G;
        C25611Wa c25611Wa = A0G.A0B;
        if (c25611Wa == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1600540818, A02);
            throw A0Q;
        }
        C23Q A03 = ComponentTree.A03(this, A01(), c25611Wa);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A03.A01(A00.A00);
        KDA.A0v(A03, A0G);
        LithoView lithoView = this.A07;
        C07F.A08(-1937991123, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1844964142);
        super.onDestroyView();
        this.A07 = null;
        C07F.A08(1303430055, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C43130Lt2 c43130Lt2 = this.A04;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("community_creation_state", (Parcelable) c43130Lt2.A00.getValue());
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A02 = C2F8.A00(view);
        Context requireContext = requireContext();
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        this.A05 = C42488Ld0.A00(requireContext, A08, interfaceC164068Fv, this.A06);
        C43130Lt2 c43130Lt2 = this.A04;
        if (c43130Lt2 == null) {
            C65054Vlt.A1C("communityCreationViewData");
            throw C0PS.createAndThrow();
        }
        M06.A01(getViewLifecycleOwner(), c43130Lt2.A00, A08, this, 15);
        this.A02 = C2F8.A00(view);
        this.A03 = ((RJM) this.A0A.DrS()).A00(requireContext(), 2132027897);
        LithoView lithoView = this.A07;
        if (lithoView != null) {
            lithoView.A13(A01());
        }
        KDG A0h = KDB.A0h(this.A08);
        C2IJ c2ij = this.A00;
        if (c2ij == null) {
            C65054Vlt.A1C("creationFlowEntrypoint");
            throw C0PS.createAndThrow();
        }
        A0h.A03(A08, new CommunityMessagingLoggerModel(null, c2ij, null, null, null, null, null, "community_creation_chat_bundle", "community_creation_chat_bundle_rendered", "community_creation_sheet_guided", null, null));
    }
}
