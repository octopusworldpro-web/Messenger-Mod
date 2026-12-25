package com.facebook.messenger.neue;

import X.AbstractC003101y;
import X.C42740Ljs;
import X.C57762wR;
import X.C65054Vlt;
import X.KDD;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes9.dex */
public class MKForwardActivity extends FbFragmentActivity {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        C57762wR A00 = C57762wR.A00(116000);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://neo_hub?referrer=%s", "messenger_me_tab");
        A00.DrS();
        FbUserSession fbUserSession = this.A00;
        Uri A04 = AbstractC003101y.A04(formatStrLocaleSafe);
        C65054Vlt.A13(fbUserSession);
        C42740Ljs.A00(this, A04, fbUserSession);
        finish();
    }
}
