package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C26205DBm;
import X.C26240DDv;
import X.C57742wP;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EncryptedBackupsResetYourRecoveryCodeFragment extends EncryptedBackupsBaseFragment {
    public C26240DDv A00;
    public C26205DBm A01;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new C26205DBm(this);
        FbUserSession A1u = A1u();
        C26240DDv c26240DDv = new C26240DDv();
        c26240DDv.A00 = A1u;
        C57742wP A0C = AbstractC23095Bad.A0C();
        c26240DDv.A01 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c26240DDv;
        AbstractC23096Bae.A0a(A0C).A03(c26240DDv.A00, "RESTORE_BACKUP_RESET_YOUR_RECOVERY_CODE_SCREEN_IMPRESSION");
    }
}
