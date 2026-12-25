package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.facebook.litho.LithoView;
import com.meta.metaai.task.service.TaskNetworkService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nfp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47006Nfp extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "SelectTopicsFragment";
    public TopicSubscriptionsViewModel A00;

    public static final C49991OuU A04(C47006Nfp c47006Nfp) {
        if (c47006Nfp.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47006Nfp);
        }
        InterfaceC50895PRj A0I = c47006Nfp.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2013871737);
        super.onCreate(bundle);
        PTU ptu = ((OuP) A0H()).A01;
        this.A00 = new TopicSubscriptionsViewModel(new TopicSubscriptionsNetworkService(C66z.A01(ptu), new TaskNetworkService(ptu)), ((OuP) A0H()).A02);
        C07F.A08(-536863777, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object value;
        int A02 = C07F.A02(-258911329);
        TopicSubscriptionsViewModel topicSubscriptionsViewModel = this.A00;
        if (topicSubscriptionsViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        InterfaceC23883BqS interfaceC23883BqS = topicSubscriptionsViewModel.A05;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, OX4.A00((OX4) value, null, null, null, 523839, true, true, true)));
        C22331En A18 = AbstractC45133MnC.A18(new C45346Mqr(topicSubscriptionsViewModel, null, 20), ViewModelKt.getViewModelScope(topicSubscriptionsViewModel));
        C45346Mqr.A05(topicSubscriptionsViewModel, A18, ViewModelKt.getViewModelScope(topicSubscriptionsViewModel), 21);
        C45346Mqr.A05(topicSubscriptionsViewModel, A18, ViewModelKt.getViewModelScope(topicSubscriptionsViewModel), 18);
        OWQ.A01(OuP.A00(this), null, null, null, null, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 1);
        C45346Mqr.A05(this, A18, AbstractC23095Bad.A08(this), 14);
        AbstractC45134MnD.A0C(this).A1R(new C49047OdQ(this, 14), getViewLifecycleOwner(), "subscriptions_created");
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A04(this), ((OuP) A0H()).A01, new C50728PKy(this, 2)), enumC47603Npi);
        C07F.A08(768972135, A02);
        return A01;
    }
}
