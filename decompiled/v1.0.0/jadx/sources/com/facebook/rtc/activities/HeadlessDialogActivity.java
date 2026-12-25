package com.facebook.rtc.activities;

import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C5N8;
import X.C65054Vlt;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.DialogInterfaceOnDismissListenerC43299LwH;
import X.KIM;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class HeadlessDialogActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Intent intent = getIntent();
        if (C5N8.A00(1395).equals(intent.getAction())) {
            KIM kim = new KIM(this, 0);
            String stringExtra = intent.getStringExtra("TITLE");
            if (stringExtra == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            kim.A0P(stringExtra);
            String stringExtra2 = intent.getStringExtra("MESSAGE");
            if (stringExtra2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            kim.A0b(stringExtra2);
            kim.A0J(DialogInterfaceOnClickListenerC43295LwD.A00(this, 93), getString(2132022561));
            kim.A0Z(new DialogInterfaceOnDismissListenerC43299LwH(this, 10));
            AbstractC23094Bac.A1K(kim);
        }
    }
}
