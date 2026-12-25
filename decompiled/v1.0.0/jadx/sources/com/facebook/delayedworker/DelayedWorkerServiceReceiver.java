package com.facebook.delayedworker;

import X.AbstractServiceC06050Tp;
import X.C65054Vlt;
import X.H2z;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes4.dex */
public final class DelayedWorkerServiceReceiver extends H2z {
    public DelayedWorkerServiceReceiver() {
        super("FOR_DELAYED_WORKER_SERVICE");
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        AbstractServiceC06050Tp.A02(context, intent, DelayedWorkerService.class);
    }
}
