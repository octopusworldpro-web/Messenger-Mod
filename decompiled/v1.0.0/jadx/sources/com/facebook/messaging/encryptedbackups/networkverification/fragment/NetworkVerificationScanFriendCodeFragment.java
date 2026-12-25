package com.facebook.messaging.encryptedbackups.networkverification.fragment;

import X.AbstractC109803lS5;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27276DpC;
import X.RLZ;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class NetworkVerificationScanFriendCodeFragment extends EncryptedBackupsBaseFragment {
    public String A00;
    public final RLZ A02 = AbstractC109803lS5.A00;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, C27276DpC.A00(this, 13));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        Bundle bundle2 = this.mArguments;
        this.A00 = bundle2 != null ? bundle2.getString("entrypoint") : null;
    }
}
