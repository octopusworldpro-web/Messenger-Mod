package X;

import android.app.AlertDialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.facebook.litho.LithoView;
import com.meta.metaai.task.service.TaskNetworkService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47013Nfw extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "EditTopicFragment";
    public AlertDialog A00;
    public AlertDialog A01;
    public OWQ A02;
    public C45509Mts A03;

    public static final int A04(C47013Nfw c47013Nfw, int i) {
        return (int) (i * AbstractC213719y.A00(c47013Nfw.requireContext()));
    }

    public static final C49991OuU A05(C47013Nfw c47013Nfw) {
        if (c47013Nfw.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47013Nfw);
        }
        InterfaceC50895PRj A0I = c47013Nfw.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-209391108);
        super.onCreate(bundle);
        OuQ ouQ = (OuQ) A0H();
        PTU ptu = ouQ.A01;
        TaskNetworkService taskNetworkService = new TaskNetworkService(ptu);
        Integer num = C0PC.A0C;
        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = new TopicSubscriptionsNetworkService(C66z.A02(ptu, num), taskNetworkService);
        String str = ouQ.A06;
        OWQ owq = new OWQ(ouQ.A00, ptu, str, ouQ.A0A);
        this.A02 = owq;
        Integer num2 = ouQ.A03;
        String str2 = ouQ.A08;
        String str3 = ouQ.A09;
        String str4 = ouQ.A07;
        EnumC47577NpI enumC47577NpI = ouQ.A02;
        Long l = ouQ.A04;
        Long l2 = ouQ.A05;
        C45509Mts c45509Mts = new C45509Mts();
        c45509Mts.A01 = topicSubscriptionsNetworkService;
        c45509Mts.A04 = str;
        c45509Mts.A00 = owq;
        c45509Mts.A02 = num2;
        c45509Mts.A03 = str2;
        if (str3 == null) {
            str3 = "";
        }
        if (str4 == null) {
            str4 = "📣";
        }
        EnumC47577NpI enumC47577NpI2 = enumC47577NpI == null ? EnumC47577NpI.A02 : enumC47577NpI;
        C48891OWz c48891OWz = new C48891OWz();
        c48891OWz.A05 = str3;
        c48891OWz.A04 = str4;
        c48891OWz.A01 = enumC47577NpI2;
        c48891OWz.A02 = l;
        c48891OWz.A03 = l2;
        c48891OWz.A06 = false;
        c48891OWz.A00 = 2132040892;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48891OWz);
        c45509Mts.A06 = A0w;
        c45509Mts.A08 = AbstractC27617Dvx.A0v(A0w);
        C62403Db A00 = C3DZ.A00(P1O.A00);
        c45509Mts.A05 = A00;
        c45509Mts.A07 = AbstractC27617Dvx.A0v(A00);
        if (num2 == num && str2 != null && enumC47577NpI == null && l == null && l2 == null) {
            C1FN.A07(new C45346Mqr(c45509Mts, null, 17), ViewModelKt.getViewModelScope(c45509Mts));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c45509Mts;
        C07F.A08(589327190, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1744025179);
        OWQ owq = this.A02;
        if (owq == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        OWQ.A01(owq, null, ((OuQ) A0H()).A08, null, null, 128, 1);
        C45346Mqr.A05(this, AbstractC45133MnC.A18(new C45346Mqr(this, null, 8), AbstractC23095Bad.A08(this)), AbstractC23095Bad.A08(this), 6);
        AbstractC45134MnD.A0C(this).A1R(new C49047OdQ(this, 12), getViewLifecycleOwner(), AnonymousClass000.A00(977));
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A05(this), ((OuQ) A0H()).A01, new C50728PKy(this, 0)), enumC47603Npi);
        C07F.A08(384588878, A02);
        return A01;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1200557523);
        AlertDialog alertDialog = this.A01;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.A01 = null;
        AlertDialog alertDialog2 = this.A00;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-1489016894, A02);
    }
}
