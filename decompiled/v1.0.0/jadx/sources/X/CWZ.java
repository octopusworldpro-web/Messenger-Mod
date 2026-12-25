package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWZ extends C0S {
    public static final String __redex_internal_original_name = "MarketplaceCallingFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final C13Y A06 = C57762wR.A00(180407);

    public static final void A05(InterfaceC164068Fv interfaceC164068Fv, String str, String str2, boolean z, boolean z2) {
        if (interfaceC164068Fv.EYy()) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("other_participant_name", str);
            A06.putString(C5N8.A00(326), str2);
            A06.putBoolean("is_calling_permitted", z);
            A06.putBoolean("is_current_user_seller", z2);
            CWZ cwz = new CWZ();
            cwz.setArguments(A06);
            interfaceC164068Fv.Gbc(cwz, "marketplace_calling_fragment_content_tag");
        }
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = requireArguments().getString("other_participant_name", null);
        String string = requireArguments().getString(C5N8.A00(326));
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = string;
        this.A04 = requireArguments().getBoolean("is_calling_permitted");
        this.A05 = requireArguments().getBoolean("is_current_user_seller");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1018450035);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        AbstractC23100Bai.A10(ComponentTree.A04(this, A022.A0B), A022);
        C07F.A08(-2103232330, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
