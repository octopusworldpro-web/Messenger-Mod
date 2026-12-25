package com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment;

import X.C0PS;
import X.C23973Bs3;
import X.C2H7;
import X.C65054Vlt;
import X.DS8;
import X.DY8;
import X.DYF;
import X.EnumC25848CuL;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;

/* loaded from: classes6.dex */
public final class DriveDeprecationPinEntryFragment extends EbNuxPinSetupFragment {
    public C2H7 A00;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = new C2H7();
        ((HsmPinCodeSetupBaseFragment) this).A02 = new DY8(this, 6);
        DYF A1w = A1w();
        A1u();
        C2H7 c2h7 = this.A00;
        if (c2h7 == null) {
            C65054Vlt.A1C("nuxFlagManager");
            throw C0PS.createAndThrow();
        }
        A1w.A0A(EnumC25848CuL.A04, Integer.valueOf(c2h7.A0E()));
        A1w().A0E("DriveDeprecationPinEntryFragment");
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, X.SV8
    public boolean Evl() {
        FragmentActivity activity;
        Intent intent;
        if (DS8.A03(this) || !((activity = getActivity()) == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("is_from_deep_link", false))) {
            return super.Evl();
        }
        A27().A0C.A00("SETUP_PIN_CODE_SETUP_BACK_CLICK");
        A2H();
        A1i().moveTaskToBack(true);
        return true;
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 33);
    }
}
