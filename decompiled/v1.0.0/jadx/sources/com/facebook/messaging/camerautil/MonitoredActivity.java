package com.facebook.messaging.camerautil;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C07F;
import X.C65054Vlt;
import X.YPR;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class MonitoredActivity extends FbFragmentActivity {
    public final ArrayList A00 = AnonymousClass001.A11();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            YPR ypr = (YPR) AbstractC213619x.A0U(A10);
            Runnable runnable = ypr.A03;
            runnable.run();
            ypr.A00.removeCallbacks(runnable);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            C65054Vlt.A0r(A10.next());
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-1465999626);
        super.onStart();
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            ((YPR) AbstractC213619x.A0U(A10)).A01.show();
        }
        C07F.A07(1329181583, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1900099081);
        super.onStop();
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            ((YPR) AbstractC213619x.A0U(A10)).A01.hide();
        }
        C07F.A07(-1780557961, A00);
    }
}
