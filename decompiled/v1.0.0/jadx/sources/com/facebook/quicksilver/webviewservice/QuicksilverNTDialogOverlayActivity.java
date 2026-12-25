package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.C07F;
import X.C0HG;
import X.C86683dty;
import java.lang.ref.WeakReference;

/* loaded from: classes15.dex */
public final class QuicksilverNTDialogOverlayActivity extends QuicksilverOverlayBaseActivity {
    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        A3B().A06 = AbstractC81185cHp.A11();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        QuicksilverWebviewService quicksilverWebviewService;
        C86683dty c86683dty;
        C0HG.A00(this);
        super.onBackPressed();
        WeakReference weakReference = A3B().A0D;
        if (weakReference == null || (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) == null || (c86683dty = quicksilverWebviewService.A0K) == null) {
            return;
        }
        c86683dty.A02();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1589198585);
        super.onStart();
        C07F.A07(-414949491, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1701559796);
        super.onStop();
        C07F.A07(1670360484, A00);
    }
}
