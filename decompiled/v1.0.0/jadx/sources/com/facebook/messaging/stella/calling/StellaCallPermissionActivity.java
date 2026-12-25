package com.facebook.messaging.stella.calling;

import X.AbstractC27662Dwj;
import X.AbstractC51768PlK;
import X.AnonymousClass316;
import X.C07F;
import X.C0DI;
import X.C54292QtF;
import X.C65054Vlt;
import X.C6IM;
import X.QZU;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class StellaCallPermissionActivity extends FbFragmentActivity {
    public boolean A00;

    private final void A0N(boolean z) {
        AtomicReference atomicReference;
        C54292QtF c54292QtF;
        if (this.A00) {
            return;
        }
        this.A00 = true;
        AtomicReference atomicReference2 = QZU.A02;
        String stringExtra = getIntent().getStringExtra("prompt_id");
        do {
            atomicReference = QZU.A02;
            c54292QtF = (C54292QtF) atomicReference.get();
            if (c54292QtF == null) {
                return;
            }
            if (!z && !C65054Vlt.areEqual(stringExtra, c54292QtF.A01) && c54292QtF.A03) {
                return;
            }
        } while (!AnonymousClass316.A00(atomicReference, c54292QtF, null));
        AbstractC51768PlK.A1V(c54292QtF.A00, z);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (!C0DI.A03().A07(this, getIntent(), this)) {
            A0N(false);
        } else if (C6IM.A01(this)) {
            A0N(true);
        } else {
            AtomicReference atomicReference = QZU.A02;
            String stringExtra = getIntent().getStringExtra("prompt_id");
            C54292QtF c54292QtF = (C54292QtF) QZU.A02.get();
            if (c54292QtF != null && C65054Vlt.areEqual(c54292QtF.A01, stringExtra)) {
                c54292QtF.A03 = true;
                AbstractC27662Dwj.A07(this, new String[]{"android.permission.RECORD_AUDIO"}, FilterIds.FADE_WARM);
                return;
            }
            this.A00 = true;
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-1316273930);
        if (!this.A00) {
            A0N(false);
        }
        super.onDestroy();
        C07F.A07(-1729376673, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        C65054Vlt.A14(strArr);
        C65054Vlt.A0v(iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 1001) {
            A0N(iArr.length != 0 && iArr[0] == 0);
            finish();
        }
    }
}
