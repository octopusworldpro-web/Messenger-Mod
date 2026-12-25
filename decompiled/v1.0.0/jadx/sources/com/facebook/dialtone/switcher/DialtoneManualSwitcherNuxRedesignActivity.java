package com.facebook.dialtone.switcher;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C07F;
import X.C13X;
import X.C25611Wa;
import X.C38871z4;
import X.C3G4;
import X.C40537Kdt;
import X.C41307Kqx;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import X.C92074iR;
import X.InterfaceC44439Mbx;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DialtoneManualSwitcherNuxRedesignActivity extends FbFragmentActivity implements InterfaceC44439Mbx {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        this.A02 = C57742wP.A00();
        this.A01 = C57742wP.A02(196629);
        C25611Wa A0H = AbstractC23095Bad.A0H(this);
        C41307Kqx c41307Kqx = new C41307Kqx();
        C40537Kdt c40537Kdt = new C40537Kdt(c41307Kqx, A0H, 0);
        c40537Kdt.A03 = new String[]{"fbUserSession", "flexPlusEnabled", "listener"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40537Kdt.A02 = A13;
        c40537Kdt.A00 = c41307Kqx;
        c40537Kdt.A01 = A0H;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41307Kqx.A00 = this.A00;
        A13.set(0);
        C13X c13x = this.A01;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A0S = C5N9.A0I(c13x).A0S();
        C41307Kqx c41307Kqx2 = c40537Kdt.A00;
        c41307Kqx2.A02 = A0S;
        BitSet bitSet = c40537Kdt.A02;
        bitSet.set(1);
        c41307Kqx2.A01 = this;
        bitSet.set(2);
        C3G4.A06(bitSet, c40537Kdt.A03);
        c40537Kdt.A0E();
        C41307Kqx c41307Kqx3 = c40537Kdt.A00;
        C65054Vlt.A0r(c41307Kqx3);
        setContentView(C38871z4.A02(c41307Kqx3, A0H));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(2095388072);
        super.onResume();
        C13X c13x = this.A02;
        if (c13x != null) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), AbstractC213719y.A0V(new C92074iR().A07), true);
            C07F.A07(-765079598, A00);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(1425777825, A00);
            throw A0Q;
        }
    }
}
