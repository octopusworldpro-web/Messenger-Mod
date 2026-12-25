package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39967KMk extends C65062Vm2 {
    public static final int A07 = View.generateViewId();
    public static final String __redex_internal_original_name = "ChatHistoryDeletionNuxFragment";
    public long A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public LithoView A03;
    public final C13Y A05 = C57742wP.A00();
    public final C13Y A04 = C57742wP.A01();
    public final C13Y A06 = AbstractC23094Bac.A07();

    public static final void A01(C39967KMk c39967KMk) {
        InterfaceC164068Fv interfaceC164068Fv = c39967KMk.A02;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = c39967KMk.A02;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2049302639);
        Context requireContext = requireContext();
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A03 = A0I;
        KDA.A0v(ComponentTree.A01(requireContext, this), A0I);
        FrameLayout frameLayout = new FrameLayout(requireContext);
        frameLayout.setId(A07);
        frameLayout.setClickable(true);
        frameLayout.addView(this.A03);
        C07F.A08(1150180111, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1761708978);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(-282575841, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        C13Y c13y = this.A06;
        this.A00 = C5NA.A0d(c13y).generateNewFlowId(586026148);
        C5NA.A1K(C5NA.A0d(c13y), "bulk_thread_deletion_nux", this.A00, false);
        C5NA.A0d(c13y).flowMarkPoint(this.A00, "nux_thread_impression");
        super.onViewCreated(view, bundle);
        C57762wR A0L = AbstractC166118Or.A0L();
        MFY A00 = MFY.A00(this, 51);
        ViewOnClickListenerC43374LzE A01 = ViewOnClickListenerC43374LzE.A01(this, 90);
        ViewOnClickListenerC43374LzE A012 = ViewOnClickListenerC43374LzE.A01(this, 91);
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
            C40835Kik c40835Kik = new C40835Kik();
            c40835Kik.A02 = fbUserSession;
            c40835Kik.A03 = migColorScheme;
            c40835Kik.A04 = A00;
            c40835Kik.A00 = A01;
            c40835Kik.A01 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40835Kik);
        }
        this.A02 = C2F8.A00(view);
    }
}
