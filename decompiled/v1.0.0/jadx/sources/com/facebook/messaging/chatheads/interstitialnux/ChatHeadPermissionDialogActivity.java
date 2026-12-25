package com.facebook.messaging.chatheads.interstitialnux;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC65201Vod;
import X.C0HG;
import X.C53503Qe6;
import X.C65054Vlt;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class ChatHeadPermissionDialogActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof ChatHeadPermissionDialogFragment) {
            ((AbstractC65201Vod) fragment).A1s(new C53503Qe6(this, 1));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        overridePendingTransition(0, 0);
        super.A2v(bundle);
        AbstractC06590Wk Dar = Dar();
        String A00 = AbstractC213419v.A00(1963);
        if (Dar.A0a(A00) == null) {
            new ChatHeadPermissionDialogFragment().A1V(Dar, A00);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }
}
