package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CWe extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "BestPracticesFragment";
    public ThreadKey A00;
    public InterfaceC44683Mfu A01;
    public InterfaceC44650MfN A02;
    public boolean A03;
    public FbUserSession A04;
    public final C20827ALs A05 = (C20827ALs) C57822wX.A01(66239);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A01 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1739993548);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A03(A1s.getContext().getApplicationContext(), 81961);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC44650MfN interfaceC44650MfN = this.A02;
        if (interfaceC44650MfN == null) {
            C65054Vlt.A1C("actionHandler");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        C20827ALs c20827ALs = this.A05;
        boolean z = this.A03;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0x(c20827ALs);
        C24989COd c24989COd = new C24989COd();
        c24989COd.A00 = fbUserSession;
        c24989COd.A04 = migColorScheme;
        c24989COd.A03 = interfaceC44650MfN;
        c24989COd.A01 = threadKey;
        c24989COd.A02 = c20827ALs;
        c24989COd.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1s.A13(c24989COd);
        C07F.A08(2103087418, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1485475377);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A01;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132040533));
        }
        C07F.A08(551547810, A02);
    }
}
