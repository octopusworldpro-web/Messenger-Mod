package com.facebook.oxygen.preloads.integration.install.fb4a.barcelonafullscreen;

import X.AbstractC06590Wk;
import X.AbstractC23095Bad;
import X.C65054Vlt;
import X.C72129Yvx;
import X.ZDC;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes14.dex */
public final class BarcelonaInstallFullScreenActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Dar().A1L(new C72129Yvx(this, 1), false);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            finish();
            return;
        }
        AbstractC06590Wk Dar = Dar();
        C65054Vlt.A17(Dar, 0);
        ZDC zdc = new ZDC();
        zdc.setArguments(A05);
        zdc.A1V(Dar, "MainEntryBottomSheetDialogFragment");
    }
}
