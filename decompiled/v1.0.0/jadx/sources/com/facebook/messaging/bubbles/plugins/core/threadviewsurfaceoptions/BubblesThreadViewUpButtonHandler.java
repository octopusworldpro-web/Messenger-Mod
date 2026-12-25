package com.facebook.messaging.bubbles.plugins.core.threadviewsurfaceoptions;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.C0A3;
import X.C0B2;
import X.C65054Vlt;
import X.InterfaceC163618Du;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.bubbles.inbox.activity.BubblesInboxActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes16.dex */
public final class BubblesThreadViewUpButtonHandler {
    public static final boolean A00(Context context) {
        C65054Vlt.A13(context);
        C0A3 A0m = AbstractC23097Baf.A0m();
        InterfaceC163618Du interfaceC163618Du = (InterfaceC163618Du) C0B2.A00(context, InterfaceC163618Du.class);
        ThreadKey Bdo = interfaceC163618Du != null ? interfaceC163618Du.Bdo() : null;
        Intent A0C = AbstractC213519w.A0C(context, BubblesInboxActivity.class);
        A0C.putExtra("thread_key", Bdo);
        A0C.putExtra(AbstractC213419v.A00(101), true);
        return A0m.A06().A0A(context, A0C);
    }
}
