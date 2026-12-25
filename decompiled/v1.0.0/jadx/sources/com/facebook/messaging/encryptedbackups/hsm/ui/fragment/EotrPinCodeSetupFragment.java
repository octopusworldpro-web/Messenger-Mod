package com.facebook.messaging.encryptedbackups.hsm.ui.fragment;

import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C0PS;
import X.C125646Rk;
import X.C1GT;
import X.C1KF;
import X.C24552C7i;
import X.C26821DfP;
import X.C27189Dng;
import X.C2HJ;
import X.C36P;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.DI8;
import X.DS8;
import X.EnumC86404Tm;
import android.os.Bundle;

/* loaded from: classes6.dex */
public final class EotrPinCodeSetupFragment extends HsmDeleteAndResetPinFragment {
    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("show_success_bottomsheet")) {
            AbstractC23094Bac.A1B(requireContext(), 2132026798, 0);
        } else {
            boolean A1U = AnonymousClass001.A1U(A29(), EnumC86404Tm.A0c);
            C2HJ c2hj = ((HsmPinCodeSetupBaseFragment) this).A05;
            if (c2hj == null) {
                C65054Vlt.A1C("pinResetSuccessBottomSheetController");
                throw C0PS.createAndThrow();
            }
            if (A1U) {
                c2hj.A00 = true;
            } else {
                A1u();
                c2hj.A00(true);
            }
        }
        DI8 di8 = ((HsmPinCodeSetupBaseFragment) this).A06;
        if (di8 == null) {
            C65054Vlt.A1C("secureAuthListener");
            throw C0PS.createAndThrow();
        }
        A1u();
        di8.A00();
        if (A2K()) {
            DS8 A27 = A27();
            C1GT.A0I(new C26821DfP(3), C36P.A00(C5NC.A0M(A27.A02), C5N9.A0K(C5N9.A0M(), new C1KF(C24552C7i.class, "EncryptedBackupsPinResetPublishEvent", null, null, "fbandroid", C27189Dng.A00, 356010715, 0, 3346560934L, 3346560934L, false))), C125646Rk.A00);
        }
        A2I();
        A2B();
    }
}
