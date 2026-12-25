package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nfi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46999Nfi extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "TopicSubscriptionsFragment";
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new PL6(this, 23));

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-187104227);
        ViewModel viewModel = (ViewModel) this.A00.getValue();
        C22331En A18 = AbstractC45133MnC.A18(new C45346Mqr(viewModel, null, 19), ViewModelKt.getViewModelScope(viewModel));
        OWQ.A01(new OWQ(((C49984OuK) A0H()).A00, ((C49984OuK) A0H()).A01, ((C49984OuK) A0H()).A02, ((C49984OuK) A0H()).A03), null, null, null, null, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, 1);
        C45346Mqr.A05(this, A18, AbstractC23095Bad.A08(this), 16);
        AbstractC45134MnD.A0C(this).A1R(new C49047OdQ(this, 16), getViewLifecycleOwner(), "subscriptions_list_refresh");
        AbstractC45134MnD.A0C(this).A1R(new C49047OdQ(this, 15), getViewLifecycleOwner(), "subscription_edited");
        FrameLayout A0C = KDB.A0C(this);
        A0C.setClickable(true);
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        KDA.A0p(A0C, OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A0I(), ((C49984OuK) A0H()).A01, new C31117GUi(this, 30)), enumC47603Npi), -1);
        C07F.A08(1509403470, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(703398858);
        new OUV().A01();
        super.onDestroyView();
        C07F.A08(426158839, A02);
    }
}
