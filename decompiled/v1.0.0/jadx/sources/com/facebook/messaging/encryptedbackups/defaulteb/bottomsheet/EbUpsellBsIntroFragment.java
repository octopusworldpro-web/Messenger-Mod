package com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C23973Bs3;
import X.C24288ByC;
import X.C45338Mqj;
import X.C65054Vlt;
import X.DHV;
import X.PNH;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;

/* loaded from: classes6.dex */
public final class EbUpsellBsIntroFragment extends BaseFragment {
    public C24288ByC A00;
    public DHV A01;

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        ((BaseFragment) this).A00 = A08;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 26);
        PNH pnh = new PNH(this, 10);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, A14, 111);
        C24288ByC c24288ByC = (C24288ByC) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, 114), pnh, AbstractC213519w.A1E(C24288ByC.class), 46);
        this.A00 = c24288ByC;
        this.A01 = new DHV(this);
        if (c24288ByC == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        A1u();
        if (bundle == null) {
            c24288ByC.A03.A0D("DEFAULT_EB_UPSELL_FACEPILE_IMPRESSION");
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 5);
    }
}
