package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5S extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SuggestedCommunitySeeMoreChatFragment";
    public LithoView A00;
    public C4KR A01;
    public C24p A02;
    public InterfaceC164068Fv A03;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final FbUserSession A04 = AbstractC23098Bag.A08(this);

    public static final void A01(Q5S q5s) {
        InterfaceC164068Fv interfaceC164068Fv;
        InterfaceC164068Fv interfaceC164068Fv2 = q5s.A03;
        if (interfaceC164068Fv2 == null || !interfaceC164068Fv2.EYy() || (interfaceC164068Fv = q5s.A03) == null) {
            return;
        }
        interfaceC164068Fv.G5W("suggested_community_chat_fragment_tag");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1233807831);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        C07F.A08(-1299457013, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1702605210);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(397665574, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        this.A03 = C2F8.A00(view);
        String string = requireArguments().getString("thread_list_surface_type_key", "");
        C65054Vlt.A16(string);
        if (!"inbox".equals(string)) {
            throw AnonymousClass001.A0P("Unknown thread list type");
        }
        C24p c24p = C24p.A0A;
        this.A02 = c24p;
        QuZ quZ = new QuZ();
        quZ.A06 = c24p;
        quZ.A03 = C57742wP.A02(17233);
        quZ.A04 = C57742wP.A02(262680);
        quZ.A05 = C57762wR.A00(131705);
        quZ.A02 = AbstractC23094Bac.A0A();
        MutableLiveData mutableLiveData = new MutableLiveData();
        quZ.A01 = mutableLiveData;
        quZ.A00 = mutableLiveData;
        quZ.A07 = new C62547Ukz(quZ, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A17(fbUserSession, 0);
        if (quZ.A06.ordinal() != 0) {
            throw AnonymousClass001.A0P("Unsupported surface type");
        }
        AbstractC213619x.A1O(quZ.A03);
        int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Z(quZ.A04), 36597794288701227L);
        ((C42944LoE) AbstractC213519w.A0l(quZ.A05)).A00 = quZ.A07;
        ((C42944LoE) AbstractC213519w.A0l(quZ.A05)).A02(fbUserSession, 3, A01, true, false);
        C55464Rdu.A01(getViewLifecycleOwner(), quZ.A00, this, 8);
    }
}
