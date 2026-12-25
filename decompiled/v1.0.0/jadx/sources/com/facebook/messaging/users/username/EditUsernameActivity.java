package com.facebook.messaging.users.username;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PC;
import X.C41574KwM;
import X.C42303LWd;
import X.C42587Lg5;
import X.C65054Vlt;
import X.LPG;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class EditUsernameActivity extends MessengerSettingActivity {
    public C42587Lg5 A00;
    public C41574KwM A01;

    public static final Intent A0N(Context context, Integer num) {
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, EditUsernameActivity.class);
        A0C.putExtra("entrypoint", LPG.A00(num));
        return A0C;
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Integer num;
        super.A2v(bundle);
        A3B();
        String stringExtra = getIntent().getStringExtra("entrypoint");
        Integer[] A00 = C0PC.A00(3);
        int length = A00.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                num = C0PC.A0C;
                break;
            }
            num = A00[i];
            if (LPG.A00(num).equals(stringExtra)) {
                break;
            } else {
                i++;
            }
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("entrypoint", LPG.A00(num));
        C41574KwM c41574KwM = new C41574KwM();
        c41574KwM.setArguments(A06);
        this.A01 = c41574KwM;
        c41574KwM.A08 = new C42303LWd(this);
        A3C(c41574KwM);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A00 = new C42587Lg5();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C42587Lg5 c42587Lg5 = this.A00;
        if (c42587Lg5 != null && this.A01 != null) {
            FbUserSession A2c = A2c();
            C41574KwM c41574KwM = this.A01;
            if (c41574KwM == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c42587Lg5.A01(A2c, c41574KwM.A00);
        }
        super.onBackPressed();
    }
}
