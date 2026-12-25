package com.facebook.messaging.notify.client;

import X.AbstractServiceC06050Tp;
import X.AnonymousClass001;
import X.AnonymousClass153;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes8.dex */
public final class MessagesNotificationBroadcastReceiver extends AnonymousClass153 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        String action = intent.getAction();
        if (action != null) {
            Intent A05 = AnonymousClass001.A05(action);
            A05.setClass(context, MessagesNotificationService.class);
            A05.putExtra("notification", intent.getParcelableExtra("notification"));
            AbstractServiceC06050Tp.A02(context, A05, MessagesNotificationService.class);
        }
    }
}
