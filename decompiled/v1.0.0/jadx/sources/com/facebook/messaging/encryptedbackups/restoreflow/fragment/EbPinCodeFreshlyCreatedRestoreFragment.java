package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC23093Bab;
import X.C0PS;
import X.C65054Vlt;
import X.DL0;
import X.EnumC25907CvQ;
import X.RU0;
import X.SV8;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;

/* loaded from: classes6.dex */
public final class EbPinCodeFreshlyCreatedRestoreFragment extends HsmPinCodeRestoreFragment implements SV8 {
    public RU0 A00;
    public DL0 A01;

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new DL0();
        this.A00 = new RU0();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment
    public void A28() {
        if (this.A01 == null) {
            C65054Vlt.A1C("deepLinkLauncher");
            throw C0PS.createAndThrow();
        }
        A1u();
        DL0.A00(requireContext(), "fb-messenger-secure://encrypted_backup");
        super.A28();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment
    public void A29() {
        if (!A26()) {
            super.A29();
            return;
        }
        if (this.A00 == null) {
            AbstractC23093Bab.A1E();
            throw C0PS.createAndThrow();
        }
        Intent A00 = RU0.A00(A1t(), A1u(), this, EnumC25907CvQ.A0K.key);
        if (A00 != null) {
            A1r(A00);
        }
    }
}
