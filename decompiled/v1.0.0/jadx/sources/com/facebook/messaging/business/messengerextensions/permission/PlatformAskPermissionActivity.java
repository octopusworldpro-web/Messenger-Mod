package com.facebook.messaging.business.messengerextensions.permission;

import X.AbstractC06590Wk;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C68214XAd;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes13.dex */
public final class PlatformAskPermissionActivity extends FbFragmentActivity {
    public PlatformAskPermissionDialogFragment A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment = bundle != null ? (PlatformAskPermissionDialogFragment) Dar().A0Y(bundle, "ask_permission_dialog_fragment") : new PlatformAskPermissionDialogFragment();
        this.A00 = platformAskPermissionDialogFragment;
        if (platformAskPermissionDialogFragment != null) {
            platformAskPermissionDialogFragment.setArguments(AbstractC23095Bad.A05(this));
        }
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment2 = this.A00;
        if (platformAskPermissionDialogFragment2 != null) {
            platformAskPermissionDialogFragment2.A1R(false);
        }
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment3 = this.A00;
        if (platformAskPermissionDialogFragment3 != null) {
            platformAskPermissionDialogFragment3.A1V(Dar(), "ask_permission_dialog_fragment");
        }
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment4 = this.A00;
        if (platformAskPermissionDialogFragment4 != null) {
            platformAskPermissionDialogFragment4.A04 = new C68214XAd(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        AbstractC06590Wk Dar = Dar();
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment = this.A00;
        if (platformAskPermissionDialogFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        Dar.A11(bundle, platformAskPermissionDialogFragment, "ask_permission_dialog_fragment");
    }
}
