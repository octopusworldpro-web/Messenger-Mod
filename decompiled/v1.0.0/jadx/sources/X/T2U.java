package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2U extends C65062Vm2 implements InterfaceC44615Meo {
    public static final String __redex_internal_original_name = "ToolsTabFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C89514dS A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final InterfaceC64340Va9 A04 = new C62937UrU(this);

    public static final void A01(T2U t2u) {
        LithoView lithoView = t2u.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            FbUserSession fbUserSession = t2u.A00;
            if (fbUserSession != null) {
                C25611Wa c25611Wa = lithoView.A0B;
                MigColorScheme A0e = AbstractC23096Bae.A0e(t2u.A03);
                InterfaceC64340Va9 interfaceC64340Va9 = t2u.A04;
                C89514dS c89514dS = t2u.A02;
                InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
                C65054Vlt.A14(c25611Wa);
                C65054Vlt.A0w(interfaceC64340Va9);
                TX4 tx4 = new TX4();
                tx4.A00 = fbUserSession;
                tx4.A01 = c25611Wa;
                tx4.A03 = A0e;
                tx4.A02 = interfaceC64340Va9;
                tx4.A04 = interfaceC23883BqS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(tx4);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A02;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C80146byh(5));
        }
        this.A02 = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(189594732);
        this.A00 = AbstractC23098Bag.A08(this);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        C07F.A08(-60089233, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A01(this);
    }
}
