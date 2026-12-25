package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC02420Ci;
import X.AbstractC23096Bae;
import X.C0PS;
import X.C23973Bs3;
import X.C26355DNy;
import X.C2H7;
import X.C65054Vlt;
import X.DBU;
import X.DIU;
import X.DY8;
import X.DYF;
import X.EnumC25848CuL;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* loaded from: classes6.dex */
public final class AutoEbHardNuxPinEntryFragment extends EbNuxPinSetupFragment {
    public C2H7 A00;
    public DBU A01;
    public C26355DNy A02;
    public boolean A03;

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        C26355DNy c26355DNy = this.A02;
        if (c26355DNy == null) {
            C65054Vlt.A1C("hsmHardNuxViewData");
            throw C0PS.createAndThrow();
        }
        c26355DNy.A01();
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        DYF A1w;
        super.A1l(bundle);
        this.A02 = new C26355DNy(A1u());
        this.A00 = new C2H7();
        DBU dbu = new DBU();
        this.A01 = dbu;
        boolean A0Z = AbstractC23096Bae.A0c(dbu.A00).A0Z();
        this.A03 = A0Z;
        ((HsmPinCodeSetupBaseFragment) this).A02 = new DY8(this, 3);
        if (A0Z) {
            DIU A28 = A28();
            A1u();
            C2H7 c2h7 = this.A00;
            if (c2h7 == null) {
                C65054Vlt.A1C("nuxFlagManager");
                throw C0PS.createAndThrow();
            }
            Integer valueOf = Integer.valueOf(c2h7.A0E());
            EnumC25848CuL enumC25848CuL = EnumC25848CuL.A04;
            if (!A28.A00) {
                A28.A02.A0A(enumC25848CuL, valueOf);
            }
            DIU A282 = A28();
            if (A282.A00) {
                return;
            } else {
                A1w = A282.A02;
            }
        } else {
            DYF A1w2 = A1w();
            A1u();
            C2H7 c2h72 = this.A00;
            if (c2h72 == null) {
                C65054Vlt.A1C("nuxFlagManager");
                throw C0PS.createAndThrow();
            }
            A1w2.A0A(EnumC25848CuL.A04, Integer.valueOf(c2h72.A0E()));
            A1w = A1w();
        }
        A1w.A0E("AutoEbHardNuxPinEntryFragment");
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2A() {
        if (this.A03) {
            BaseFragment.A04(this);
        }
        super.A2A();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 25);
    }
}
