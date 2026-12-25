package com.facebook.auth.login.ui;

import X.AbstractC23092Baa;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC51769PlL;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C36822Iq0;
import X.C52705Q8f;
import X.C57822wX;
import X.C5NA;
import X.C93141fpZ;
import X.InterfaceC88434bT;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes11.dex */
public final class LogoutFragment extends AuthFragmentBase implements InterfaceC88434bT {
    public Context A01;
    public C36822Iq0 A02;
    public FbUserSession A03;
    public C93141fpZ A04;
    public final C13X A05 = AbstractC23094Bac.A07();
    public long A00 = 0;

    @Override // com.facebook.auth.login.ui.AuthFragmentBase, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2;
        super.A1l(bundle);
        this.A03 = AbstractC23098Bag.A08(this);
        this.A01 = requireContext();
        this.A02 = (C36822Iq0) C57822wX.A01(115709);
        this.A00 = 0L;
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("logout_extras")) != null) {
            this.A00 = bundle2.getLong(AbstractC23092Baa.A00(78), 0L);
        }
        if (this.A00 == 0) {
            C13X c13x = this.A05;
            this.A00 = ((UserFlowLogger) c13x.DrS()).generateNewFlowId(9699359);
            C5NA.A1K((UserFlowLogger) c13x.DrS(), "logout_initiated_unexpected_trigger", this.A00, false);
        }
        C93141fpZ A0H = AbstractC51769PlL.A0H(this, "authLogout");
        this.A04 = A0H;
        C52705Q8f.A00(A0H, this, 0);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "logout";
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        C07F.A02(-816361286);
        super.onActivityCreated(bundle);
        A1u();
        throw C0PS.createAndThrow();
    }
}
