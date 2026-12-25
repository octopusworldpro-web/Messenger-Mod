package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.C0PS;
import X.C26295DJk;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.DBA;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class EbInvalidPinResetFragment extends EbNuxPinSetupFragment {
    public DBA A00;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = (DBA) C57822wX.A01(82944);
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2A() {
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        super.A2E();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        DBA dba = this.A00;
        if (dba == null) {
            C65054Vlt.A1C("invalidPinResetPinViewData");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(A08);
        C26295DJk c26295DJk = (C26295DJk) AbstractC213519w.A0l(dba.A00);
        Long l = c26295DJk.A00;
        if (l != null) {
            C5NA.A0d(c26295DJk.A01).flowEndSuccess(l.longValue());
        }
    }
}
