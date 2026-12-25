package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.C0PS;
import X.C0T4;
import X.DL0;
import X.DNJ;
import X.SV8;
import X.VN1;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class EndOfTheRoadBackupResetFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public DNJ A00;
    public DL0 A01;
    public final C0T4 A02 = AbstractC213519w.A1D(new VN1(this, 82));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new DL0();
        DNJ dnj = new DNJ(A1u(), false);
        this.A00 = dnj;
        AbstractC23096Bae.A0a(dnj.A07).A03(dnj.A01, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        DNJ dnj = this.A00;
        if (dnj == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(dnj.A07).A03(dnj.A01, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_BACK_BUTTON_CLICK");
        return false;
    }
}
