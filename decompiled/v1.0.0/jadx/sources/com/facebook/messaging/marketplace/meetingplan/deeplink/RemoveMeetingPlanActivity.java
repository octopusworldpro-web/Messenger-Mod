package com.facebook.messaging.marketplace.meetingplan.deeplink;

import X.AbstractC23094Bac;
import X.C13X;
import X.C57762wR;
import X.DialogInterfaceOnClickListenerC43196Lub;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KDB;
import X.KDD;
import X.KE9;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class RemoveMeetingPlanActivity extends FbFragmentActivity {
    public C13X A00;
    public final DialogInterface.OnClickListener A01 = DialogInterfaceOnClickListenerC43295LwD.A00(this, 61);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = C57762wR.A00(115762);
        String stringExtra = getIntent().getStringExtra("CURRENT_MEETING_PLAN_ID");
        if (stringExtra == null || stringExtra.length() == 0) {
            return;
        }
        KE9 A0o = KDB.A0o(this);
        AbstractC23094Bac.A1D(this, A0o, 2132028894);
        AbstractC23094Bac.A1C(this, A0o, 2132028892);
        A0o.A0G(new DialogInterfaceOnClickListenerC43196Lub(A0C, this, stringExtra, 3), 2132028893);
        A0o.A0F(this.A01, 2132028891);
        A0o.A0D(false);
        AbstractC23094Bac.A1K(A0o);
    }
}
