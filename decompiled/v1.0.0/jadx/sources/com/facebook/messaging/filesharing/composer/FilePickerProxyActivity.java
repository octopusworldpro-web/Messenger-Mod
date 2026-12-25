package com.facebook.messaging.filesharing.composer;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC68010X2d;
import X.C07F;
import X.C0BB;
import X.C15700sj;
import X.C185849Ao;
import X.C65054Vlt;
import X.Ld3;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class FilePickerProxyActivity extends FbFragmentActivity {
    public boolean A00;
    public boolean A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        FbUserSession A2c;
        super.A2j();
        if (isFinishing()) {
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 == null || (A2c = AbstractC68010X2d.A00(A05)) == null) {
                A2c = A2c();
            }
            ((Ld3) AbstractC21971Cx.A05(A2c, 131636)).A00(null, getIntent().getStringExtra("file_picker_launch_id"), 0);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (bundle != null) {
            if (bundle.getBoolean("file_picker_result_handled")) {
                finish();
                return;
            } else if (bundle.getBoolean("file_picker_launched")) {
                this.A00 = true;
                return;
            }
        }
        String[] stringArrayExtra = getIntent().getStringArrayExtra("file_picker_mime_types");
        if (stringArrayExtra == null) {
            stringArrayExtra = C185849Ao.A03;
        }
        try {
            C0BB.A00().A09().A09(this, C185849Ao.A00(stringArrayExtra), 81761);
        } catch (ActivityNotFoundException unused) {
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        FbUserSession A2c;
        super.onActivityResult(i, i2, intent);
        if (i == 81761) {
            this.A01 = true;
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 == null || (A2c = AbstractC68010X2d.A00(A05)) == null) {
                A2c = A2c();
            }
            if (!((Ld3) AbstractC21971Cx.A07(A2c, 1, 131636)).A00(intent, getIntent().getStringExtra("file_picker_launch_id"), i2) && i2 == -1) {
                C15700sj.A0F("FilePickerProxyActivity", "No composer is waiting for this file pick");
                AbstractC23094Bac.A1B(getApplicationContext(), 2132023918, 1);
            }
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-913271953);
        super.onResume();
        if (!this.A01) {
            if (this.A00) {
                C15700sj.A0F("FilePickerProxyActivity", "The file picker closed without its result reaching the proxy");
                AbstractC23094Bac.A1B(getApplicationContext(), 2132023918, 1);
            }
            C07F.A07(-1035561295, A00);
        }
        finish();
        C07F.A07(-1035561295, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("file_picker_launched", true);
        bundle.putBoolean("file_picker_result_handled", this.A01);
    }
}
