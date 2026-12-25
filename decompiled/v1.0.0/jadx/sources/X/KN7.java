package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KN7 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "TrendingCommunitiesSeeMoreFragment";
    public FbUserSession A00;
    public LithoView A01;
    public InterfaceC164068Fv A02;
    public final C0T4 A05 = AbstractC27620Dw0.A0i(41);
    public final C13Y A04 = AbstractC23094Bac.A0A();
    public final MutableLiveData A03 = KD9.A0A();
    public final C0T4 A06 = C39790KDd.A04(this, 9);
    public final C0T4 A07 = C39790KDd.A04(this, 10);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1W() {
        super.A1W();
        C0T4 c0t4 = this.A07;
        ((C42945LoF) c0t4.getValue()).A00 = null;
        C42945LoF c42945LoF = (C42945LoF) c0t4.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42945LoF.A01(fbUserSession);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        C0T4 c0t4 = this.A07;
        ((C42945LoF) c0t4.getValue()).A00 = new C43589M6m(this);
        C42945LoF c42945LoF = (C42945LoF) c0t4.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42945LoF.A02(fbUserSession, 30L, false);
    }

    @Override // X.C4DQ
    @NeverInline
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        if (interfaceC164068Fv == null) {
            return true;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1799460480);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C38871z4 c38871z4 = LithoView.A0F;
        Context requireContext = requireContext();
        MigColorScheme migColorScheme = (MigColorScheme) this.A05.getValue();
        MutableLiveData mutableLiveData = this.A03;
        C43586M6j c43586M6j = (C43586M6j) this.A06.getValue();
        C39790KDd c39790KDd = new C39790KDd(this, 8);
        AbstractC213819z.A1G(migColorScheme, A08, mutableLiveData, c43586M6j);
        C40820KiV c40820KiV = new C40820KiV();
        c40820KiV.A03 = migColorScheme;
        c40820KiV.A01 = A08;
        c40820KiV.A00 = mutableLiveData;
        c40820KiV.A02 = c43586M6j;
        c40820KiV.A04 = c39790KDd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A05 = c38871z4.A05(requireContext, this, c40820KiV, new C8UD(this));
        AbstractC213619x.A0u(A05, -1);
        this.A01 = A05;
        C07F.A08(1734319617, A02);
        return A05;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(846789702);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(706423780, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
    }
}
