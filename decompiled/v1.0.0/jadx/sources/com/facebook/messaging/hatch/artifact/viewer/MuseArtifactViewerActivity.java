package com.facebook.messaging.hatch.artifact.viewer;

import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.C0AJ;
import X.C43659M9e;
import X.FRT;
import X.KDB;
import android.R;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MuseArtifactViewerActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String string;
        super.A2v(bundle);
        if (bundle == null) {
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 == null || (string = A05.getString("public_slug")) == null || !FRT.A01.A0A(string)) {
                finish();
                return;
            }
            C43659M9e c43659M9e = new C43659M9e();
            c43659M9e.A00 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0AJ A0E = KDB.A0E(this);
            MuseArtifactViewerFragment museArtifactViewerFragment = new MuseArtifactViewerFragment();
            museArtifactViewerFragment.setArguments(AbstractC23097Baf.A06("public_slug", c43659M9e.A00));
            A0E.A0N(museArtifactViewerFragment, R.id.content);
            A0E.A06();
        }
    }
}
