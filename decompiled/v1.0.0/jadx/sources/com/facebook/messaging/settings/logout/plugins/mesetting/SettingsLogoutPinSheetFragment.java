package com.facebook.messaging.settings.logout.plugins.mesetting;

import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.C70860YXe;
import X.CGK;
import X.CXc;
import X.Wl5;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class SettingsLogoutPinSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public boolean A01;

    public static final void A03(Wl5 wl5, SettingsLogoutPinSheetFragment settingsLogoutPinSheetFragment) {
        if (settingsLogoutPinSheetFragment.A00 || !settingsLogoutPinSheetFragment.isAdded()) {
            return;
        }
        settingsLogoutPinSheetFragment.A00 = true;
        Bundle A06 = AnonymousClass001.A06();
        AbstractC23094Bac.A1H(A06, wl5, "action");
        settingsLogoutPinSheetFragment.getParentFragmentManager().A1W("settings_logout_pin_sheet", A06);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        A29(true);
        MigColorScheme A22 = A22();
        C70860YXe c70860YXe = new C70860YXe(this, 31);
        C70860YXe c70860YXe2 = new C70860YXe(this, 32);
        C70860YXe c70860YXe3 = new C70860YXe(this, 33);
        C65054Vlt.A13(A22);
        CGK cgk = new CGK();
        cgk.A00 = A22;
        cgk.A03 = c70860YXe;
        cgk.A02 = c70860YXe2;
        cgk.A01 = c70860YXe3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cgk;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A03(Wl5.A05, this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2007159172);
        super.onCreate(bundle);
        this.A01 = AnonymousClass002.A10(bundle);
        C07F.A08(-1216077629, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(207178248);
        super.onStart();
        if (this.A01) {
            this.A00 = true;
            A1Z();
        }
        C07F.A08(910382290, A02);
    }
}
