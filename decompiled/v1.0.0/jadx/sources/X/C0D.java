package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0D extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AudioMessageStatusBarFragment";
    public FbUserSession A00;
    public LithoView A01;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C13Y A03 = C57742wP.A02(49877);
    public final Handler A02 = (Handler) AbstractC57802wV.A02(17897);
    public final C118555vM A05 = (C118555vM) C57822wX.A01(197054);
    public final C4Iz A06 = new C25251Uc(C0PC.A00);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -94405011);
        AbstractC02420Ci.A05("AudioMessageStatusBarFragment.onCreateView", -1791314866);
        try {
            super.onCreateView(layoutInflater, viewGroup, bundle);
            LithoView A05 = LithoView.A0F.A05(requireContext(), null, null, this.A06);
            AbstractC213619x.A0u(A05, -1);
            this.A01 = A05;
            AbstractC02420Ci.A00(1393089258);
            C07F.A08(1578287465, A02);
            return A05;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-260165114);
            C07F.A08(-1188098869, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(18101691);
        super.onDestroyView();
        this.A06.EpK(C0PC.A0C);
        this.A01 = null;
        C07F.A08(854809544, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LithoView lithoView;
        C65054Vlt.A13(view);
        AbstractC02420Ci.A05("AudioMessageStatusBarFragment.onViewCreated", 1011408386);
        try {
            super.onViewCreated(view, bundle);
            C13Y c13y = this.A03;
            if (((C7BU) AbstractC213519w.A0l(c13y)).A01() != null && (lithoView = this.A01) != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0e = AbstractC23096Bae.A0e(this.A04);
                C7BU c7bu = (C7BU) AbstractC213519w.A0l(c13y);
                DnB A16 = AbstractC23093Bab.A16(this, 66);
                DnB A162 = AbstractC23093Bab.A16(this, 67);
                DnB A163 = AbstractC23093Bab.A16(this, 68);
                Handler handler = this.A02;
                C65054Vlt.A0z(handler);
                CQL cql = new CQL();
                cql.A01 = fbUserSession;
                cql.A03 = A0e;
                cql.A02 = c7bu;
                cql.A06 = A16;
                cql.A05 = A162;
                cql.A04 = A163;
                cql.A00 = handler;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(cql);
            }
            AbstractC02420Ci.A00(-46601709);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1416111670);
            throw th;
        }
    }
}
