package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.Kw4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41556Kw4 extends C0S {
    public static final String __redex_internal_original_name = "MessengerSupportInboxListFragment";
    public FbUserSession A00;
    public final C55072rC A01 = new C55072rC();

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        Context requireContext = requireContext();
        new C41732Dl(requireContext, AbstractC41722Dk.A00(requireContext, null, C04Z.defaultInstance), null);
        J2A j2a = new J2A();
        j2a.A05 = requireContext().getString(2132036093);
        DGr A00 = j2a.A00();
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        C54852qm A08 = C54772qd.A08(c25611Wa);
        C54782qf c54782qf = new C54782qf();
        C54802qh c54802qh = new C54802qh();
        C2E0 A002 = C41862Dy.A00();
        A002.A04 = EnumC41872Dz.A03;
        c54802qh.A00 = A002.A01();
        c54782qf.A07 = c54802qh.A00();
        A08.A2G(c54782qf.AXj());
        C55072rC c55072rC = this.A01;
        A08.A2F(c55072rC);
        A08.A01.A0Z = true;
        C41449KtF c41449KtF = new C41449KtF();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c41449KtF.A00 = fbUserSession;
        c41449KtF.A03 = A1u();
        c41449KtF.A02 = this;
        c41449KtF.A01 = c55072rC;
        A08.A2E(c41449KtF);
        c55372rp.A2B(A08.A27());
        C1HM A1r = A1r(c55372rp.A26(), c25611Wa, A00);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            KDA.A0v(ComponentTree.A02(requireContext(), this, A1r), lithoView);
        } else {
            componentTree.A0a(A1r);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 372669795);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1369990344, A02);
        return A1s;
    }
}
