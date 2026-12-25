package com.facebook.xapp.messaging.composer.aibot.discover.activity;

import X.AbstractC213519w;
import X.AbstractC65322Vqi;
import X.C13Y;
import X.C4NA;
import X.C58122x2;
import X.C58176Skq;
import X.C5NA;
import X.O8N;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes10.dex */
public final class AiBotDiscoverActivity extends FbFragmentActivity {
    public final C13Y A00 = C5NA.A0O();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this);
        if (getIntent().getBooleanExtra(C4NA.A00(693), false)) {
            AbstractC65322Vqi.A00(this);
        }
        O8N.A00(this, A0K, null, new C58176Skq(81));
    }
}
