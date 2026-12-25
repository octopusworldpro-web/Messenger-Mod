package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC23096Bae;
import X.C26199DBg;
import X.C26200DBh;
import X.DDw;
import android.os.Bundle;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class EncryptedBackupsHsmPinDisabledFragment extends EncryptedBackupsBaseFragment {
    public MessengerBrowserLauncher A00;
    public DDw A01;
    public C26199DBg A02;
    public C26200DBh A03;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        DDw dDw = new DDw();
        this.A01 = dDw;
        AbstractC23096Bae.A0a(dDw.A01).A03(A1u(), "PIN_CODE_RESTORE_BLOCKED_SCREEN");
        this.A00 = new MessengerBrowserLauncher();
        this.A03 = new C26200DBh(this);
        this.A02 = new C26199DBg(this);
    }
}
