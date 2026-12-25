package com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment;

import X.C0PS;
import X.C65054Vlt;
import X.DI8;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;

/* loaded from: classes6.dex */
public final class Web2MobileOnboardingPinSetupFragment extends HsmPinCodeSetupFragment {
    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        DI8 di8 = ((HsmPinCodeSetupBaseFragment) this).A06;
        if (di8 == null) {
            C65054Vlt.A1C("secureAuthListener");
            throw C0PS.createAndThrow();
        }
        A1u();
        di8.A00();
        A2I();
        A2B();
    }
}
