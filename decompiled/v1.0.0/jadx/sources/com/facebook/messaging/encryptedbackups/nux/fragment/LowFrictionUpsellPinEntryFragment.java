package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC02420Ci;
import X.AbstractC23096Bae;
import X.C0PS;
import X.C23973Bs3;
import X.C26355DNy;
import X.C2H7;
import X.C65054Vlt;
import X.DIU;
import X.DY8;
import X.EnumC25845CuI;
import X.EnumC25848CuL;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* loaded from: classes6.dex */
public final class LowFrictionUpsellPinEntryFragment extends EbNuxPinSetupFragment {
    public C26355DNy A00;
    public C2H7 A01;

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        C26355DNy c26355DNy = this.A00;
        if (c26355DNy == null) {
            C65054Vlt.A1C("hsmHardNuxViewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0c(c26355DNy.A03).A0R("UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        C26355DNy.A00(EnumC25845CuI.A0B, c26355DNy);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new C2H7();
        this.A00 = new C26355DNy(A1u());
        ((HsmPinCodeSetupBaseFragment) this).A02 = new DY8(this, 5);
        DIU A28 = A28();
        A1u();
        C2H7 c2h7 = this.A01;
        if (c2h7 == null) {
            C65054Vlt.A1C("nuxFlagManager");
            throw C0PS.createAndThrow();
        }
        Integer valueOf = Integer.valueOf(c2h7.A0E());
        EnumC25848CuL enumC25848CuL = EnumC25848CuL.A0C;
        if (!A28.A00) {
            A28.A02.A0A(enumC25848CuL, valueOf);
        }
        DIU A282 = A28();
        if (A282.A00) {
            return;
        }
        A282.A02.A0E("LowFrictionUpsellPinEntryFragment");
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2A() {
        BaseFragment.A04(this);
        super.A2A();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 29);
    }
}
