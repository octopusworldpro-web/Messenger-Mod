package com.facebook.messaging.nativepagereply.shortcuts.router;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0A3;
import X.C0BJ;
import X.C139526yT;
import X.C13Y;
import X.C1D5;
import X.C42656LhX;
import X.C43103LsQ;
import X.C4NB;
import X.C55052RHz;
import X.C55098RKg;
import X.C57822wX;
import X.C58122x2;
import X.C59682zx;
import X.C5NA;
import X.EnumC51805Pm1;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class HomeScreenShortcutRouterActivity extends FbFragmentActivity {
    public final C13Y A00 = C5NA.A0O();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C0BJ A06;
        Intent A00;
        super.A2v(bundle);
        C57822wX.A01(17714);
        FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A0K), 36310619891107086L)) {
            C139526yT c139526yT = (C139526yT) C59682zx.A00(this, 49756);
            C42656LhX A002 = C43103LsQ.A00(this);
            A002.A01 = this;
            C43103LsQ.A01(A002, c139526yT);
            return;
        }
        if (getIntent() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String stringExtra = getIntent().getStringExtra(AbstractC166098Op.A00(1026));
        String stringExtra2 = getIntent().getStringExtra(AbstractC166098Op.A00(1025));
        if (stringExtra == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (stringExtra2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = C1D5.A02(A0K).mIsPageContext;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0K;
        String str = z ? fbUserSessionImpl.A01 : fbUserSessionImpl.A00;
        if (fbUserSessionImpl.A03 || stringExtra.equals(fbUserSessionImpl.A00)) {
            if (isTaskRoot()) {
                C55052RHz c55052RHz = (C55052RHz) C57822wX.A01(164627);
                A06 = ((C0A3) AbstractC213619x.A0S(13)).A06();
                A00 = c55052RHz.A00();
                A06.A0A(this, A00);
            }
            finish();
        }
        if (stringExtra2.equals(str)) {
            new C55098RKg().A01(this, null, stringExtra, EnumC51805Pm1.A02.sourceName);
            finish();
        } else {
            A06 = ((C0A3) AbstractC213619x.A0S(13)).A06();
            A00 = C4NB.A0A(this).putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A02.sourceName).putExtra("extra_account_switch_target_account_owner_id", stringExtra2);
            A06.A0A(this, A00);
            finish();
        }
    }
}
