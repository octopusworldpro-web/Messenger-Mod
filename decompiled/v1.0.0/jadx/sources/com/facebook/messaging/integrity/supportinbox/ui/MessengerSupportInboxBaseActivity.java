package com.facebook.messaging.integrity.supportinbox.ui;

import X.AnonymousClass001;
import X.C0AJ;
import X.C65062Vm2;
import X.KDB;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public abstract class MessengerSupportInboxBaseActivity extends FbFragmentActivity {
    public final void A3B(C65062Vm2 c65062Vm2) {
        setContentView(2132804602);
        String A0f = AnonymousClass001.A0f(c65062Vm2);
        if (Dar().A0a(A0f) == null) {
            C0AJ A0E = KDB.A0E(this);
            A0E.A0S(c65062Vm2, A0f, 2131429341);
            A0E.A06();
        }
    }
}
