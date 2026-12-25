package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.C0PS;
import X.C26383DSb;
import X.C48X;
import X.DGv;
import android.os.Bundle;

/* loaded from: classes6.dex */
public final class DriveDeprecationPinUpsellHardBlockFragment extends EncryptedBackupsSetupFragment {
    public C26383DSb A00;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment, com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C26383DSb c26383DSb = (C26383DSb) AbstractC21971Cx.A07(A1u(), 1, 82958);
        this.A00 = c26383DSb;
        if (c26383DSb == null) {
            AbstractC23093Bab.A1I();
            throw C0PS.createAndThrow();
        }
        Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(this));
        if (A02 != null) {
            long longValue = A02.longValue();
            C48X c48x = c26383DSb.A02;
            synchronized (c48x) {
                DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                if (A0W != null && !A0W.A09) {
                    A0W.A09 = true;
                    C26383DSb.A07(c26383DSb, "pin_onboarding_nux_impression", longValue);
                }
            }
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment, X.SV8
    public boolean Evl() {
        C26383DSb c26383DSb = this.A00;
        if (c26383DSb == null) {
            AbstractC23093Bab.A1I();
            throw C0PS.createAndThrow();
        }
        Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(this));
        if (A02 != null) {
            long longValue = A02.longValue();
            C48X c48x = c26383DSb.A02;
            synchronized (c48x) {
                if (AbstractC23093Bab.A0W(A02, c48x) != null) {
                    C26383DSb.A07(c26383DSb, "pin_onboarding_nux_dismissed", longValue);
                    C26383DSb.A08(c26383DSb, "pin_onboarding_nux_outcome", "dismissed", longValue);
                }
            }
        }
        return super.Evl();
    }
}
