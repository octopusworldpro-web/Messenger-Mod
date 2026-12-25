package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNU extends C65062Vm2 implements C4HT, C4DQ {
    public static final String __redex_internal_original_name = "CommunityCreationTemplateFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public InterfaceC85094Ln A03;
    public String A04;
    public List A05;
    public List A06;
    public final C13Y A07;
    public final InterfaceC80676c83 A08;

    public KNU() {
        C92368fay c92368fay = C92368fay.A00;
        this.A06 = c92368fay;
        this.A05 = c92368fay;
        this.A07 = KDB.A0N();
        this.A08 = new C37931JVp(this, 8);
    }

    public static final C40878KjR A01(KNU knu) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = knu.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        List list = knu.A05;
        List list2 = knu.A06;
        MFY A00 = MFY.A00(knu, 26);
        AbstractC213719y.A1I(A0O, list, list2);
        C40878KjR c40878KjR = new C40878KjR();
        c40878KjR.A00 = fbUserSession;
        c40878KjR.A02 = A0O;
        c40878KjR.A04 = list;
        c40878KjR.A05 = list2;
        c40878KjR.A01 = knu;
        c40878KjR.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40878KjR;
    }

    public static final void A02(KNU knu) {
        InterfaceC85094Ln interfaceC85094Ln;
        KDG A0h = KDB.A0h(knu.A07);
        FbUserSession fbUserSession = knu.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, AbstractC42709Liu.A01(knu.A04), null, null, null, null, "dismiss", "community_creation_community_category", null, "community_creation_nux_interstitial", null, null));
            InterfaceC164068Fv interfaceC164068Fv = knu.A01;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                if (!interfaceC164068Fv.EYy()) {
                    return;
                }
                InterfaceC164068Fv interfaceC164068Fv2 = knu.A01;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    interfaceC164068Fv2.G5W(__redex_internal_original_name);
                    if ("communities_tab".equals(knu.requireArguments().getString("community_creation_template_entry_point"))) {
                        return;
                    }
                    C36981vV c36981vV = (C36981vV) AbstractC213619x.A0S(17119);
                    FbUserSession fbUserSession2 = knu.A00;
                    if (fbUserSession2 != null) {
                        if (c36981vV.A02(fbUserSession2) || (interfaceC85094Ln = knu.A03) == null) {
                            return;
                        }
                        interfaceC85094Ln.Frr(C0PC.A0C);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ArrayList<String> stringArrayList;
        this.A00 = AbstractC23098Bag.A08(this);
        if (bundle == null || (stringArrayList = bundle.getStringArrayList("community_creation_template_selected_topics")) == null) {
            return;
        }
        this.A06 = stringArrayList;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A02(this);
        return true;
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A03 = interfaceC85094Ln;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1591036151);
        C65054Vlt.A17(layoutInflater, 0);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C35154HzY.class, "CommunityCreationTopicsQuery", null, "fbandroid", MY7.A00, -1340311046, 0, 2847177436L, 2847177436L, false));
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(this.A08, C36P.A01(pvk, A0J, c1f2), c1f2);
        this.A04 = requireArguments().getString("community_creation_template_entry_point");
        KDG A0h = KDB.A0h(this.A07);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0h.A03(fbUserSession2, new CommunityMessagingLoggerModel(null, AbstractC42709Liu.A01(this.A04), null, null, null, null, null, "community_creation_community_category", "community_creation_community_category_rendered", "community_creation_nux_interstitial", null, C3B2.A03("topics", ConstantsKt.CAMERA_ID_BACK)));
        LithoView A0G = KD9.A0G(requireContext());
        this.A02 = A0G;
        C07F.A08(-348492832, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-229269153);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-328124116, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putStringArrayList("community_creation_template_selected_topics", AnonymousClass001.A13(this.A06));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A13(A01(this));
        }
        this.A01 = C2F8.A00(view);
        A63.A00(getActivity());
    }
}
