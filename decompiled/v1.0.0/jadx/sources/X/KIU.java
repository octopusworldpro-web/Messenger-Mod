package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;

/* loaded from: classes9.dex */
public final class KIU extends Fragment {
    public static final String __redex_internal_original_name = "LithoLinkFrictionWarningFragment";
    public final C0T4 A01 = AbstractC65277Vpy.A02(this, null, "link_friction_warning");
    public final KIK A00 = new KIK(this, 0);

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(364228583);
        super.onCreate(bundle);
        ((WEh) this.A01.getValue()).A0A(new MZT(this, 2));
        C07F.A08(-1103343198, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2132634473);
        LithoView A09 = ((WEh) this.A01.getValue()).A09();
        C07F.A08(-401804613, A02);
        return A09;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C06V.A0J(view, getString(2132017358));
        requireActivity().CmN().A05(this.A00, getViewLifecycleOwner());
    }
}
