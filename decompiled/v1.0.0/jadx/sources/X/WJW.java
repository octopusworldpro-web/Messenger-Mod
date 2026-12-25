package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;

/* loaded from: classes13.dex */
public final class WJW extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SettingsLogoutCreatePinFragment";

    private final void A01(EnumC67088Wkv enumC67088Wkv) {
        if (isAdded()) {
            Bundle A06 = AnonymousClass001.A06();
            AbstractC23094Bac.A1H(A06, enumC67088Wkv, "result");
            getParentFragmentManager().A1W("settings_logout_create_pin", A06);
            AbstractC65050Vlo.A1G(this, getParentFragmentManager());
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (bundle == null) {
            if (AbstractC23097Baf.A0m().A06().A0C(HsmPinSetupOrResetActivity.A0N(requireContext(), EnumC86404Tm.A0R, false, false, false), this, 4713)) {
                return;
            }
            A01(EnumC67088Wkv.A04);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 4713) {
            super.onActivityResult(i, i2, intent);
        } else {
            A01(i2 == -1 ? EnumC67088Wkv.A03 : EnumC67088Wkv.A02);
        }
    }
}
