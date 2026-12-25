package com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C24294ByI;
import X.C57822wX;
import X.C65054Vlt;
import X.C81216cIN;
import X.OJQ;
import X.PNH;
import X.SV8;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class StorageSettingsEbUpsellFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C24294ByI A00;
    public OJQ A01;
    public final C0T4 A02 = C0T0.A00(C0PC.A0C, new PNH(this, 15));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        PNH pnh = new PNH(this, 14);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 61), SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        this.A00 = (C24294ByI) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, 120), pnh, AbstractC213519w.A1E(C24294ByI.class), 52);
        OJQ ojq = (OJQ) C57822wX.A01(147892);
        this.A01 = ojq;
        if (ojq == null) {
            C65054Vlt.A1C("storageManagementSettingsLogger");
            throw C0PS.createAndThrow();
        }
        ojq.A00("STORAGE_SETTINGS_EB_SETUP_NUX_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        OJQ ojq = this.A01;
        if (ojq == null) {
            C65054Vlt.A1C("storageManagementSettingsLogger");
            throw C0PS.createAndThrow();
        }
        ojq.A00("STORAGE_SETTINGS_EB_SETUP_NUX_DISMISSED");
        return false;
    }
}
