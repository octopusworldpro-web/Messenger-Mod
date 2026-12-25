package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kw8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41560Kw8 extends C0S {
    public static final String __redex_internal_original_name = "AvatarUsabilitySettingFragment";
    public FbUserSession A00;
    public final C13Y A01 = C5NA.A0O();
    public final C0T4 A03 = C0T0.A01(new C50716PKm(this, 7));
    public final C0T4 A05 = C0T0.A01(new MZV(this, 2));
    public final C0T4 A04 = KDD.A0r(355);
    public final C42251LUa A02 = new C42251LUa(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        LiveData liveData = ((C39897KIg) this.A05.getValue()).A00;
        C42251LUa c42251LUa = this.A02;
        C65054Vlt.A0v(liveData);
        C65054Vlt.A0w(c42251LUa);
        C40766Khc c40766Khc = new C40766Khc();
        c40766Khc.A01 = fbUserSession;
        c40766Khc.A03 = A0K;
        c40766Khc.A00 = liveData;
        c40766Khc.A02 = c42251LUa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        J2A j2a = new J2A();
        j2a.A01 = 2132019565;
        lithoView.A13(A1r(c40766Khc, A01, j2a.A00()));
        lithoView.A1C(new C8UD(this));
        lithoView.A12(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -668726269);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-164767366, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2036502167);
        super.onDestroyView();
        C39897KIg c39897KIg = (C39897KIg) this.A05.getValue();
        L5R l5r = (L5R) c39897KIg.A00.getValue();
        if (l5r == null) {
            l5r = L5R.A05;
        }
        FbUserSession fbUserSession = c39897KIg.A02;
        boolean A1R = AbstractC213719y.A1R(c39897KIg.A04, l5r);
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(1796));
        if (A5e.isSampled()) {
            KDC.A1B(A5e);
            A5e.A7Z("setting_updated", Boolean.valueOf(A1R));
            A5e.AA7("setting_at_exit", LME.A00(l5r));
            A5e.Eg3();
        }
        C07F.A08(744511333, A02);
    }
}
