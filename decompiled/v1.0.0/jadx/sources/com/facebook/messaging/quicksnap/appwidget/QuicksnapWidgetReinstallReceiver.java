package com.facebook.messaging.quicksnap.appwidget;

import X.C07F;
import X.C1EJ;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C65054Vlt;
import X.InterfaceC27704DxS;
import X.YVZ;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class QuicksnapWidgetReinstallReceiver extends BroadcastReceiver {
    public final InterfaceC27704DxS A00;

    public QuicksnapWidgetReinstallReceiver(InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A13(interfaceC27704DxS);
        this.A00 = interfaceC27704DxS;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-314471299);
        if (intent != null) {
            intent.getAction();
        }
        if (context != null) {
            if ("android.intent.action.MY_PACKAGE_REPLACED".equals(intent != null ? intent.getAction() : null)) {
                BroadcastReceiver.PendingResult goAsync = goAsync();
                AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
                C1FN.A06(C22331En.A00, new YVZ(goAsync, context, (C4I3) null, 15), this.A00);
                i = -548991777;
                C07F.A0D(i, A01, intent);
            }
        }
        i = 634356041;
        C07F.A0D(i, A01, intent);
    }

    public /* synthetic */ QuicksnapWidgetReinstallReceiver(InterfaceC27704DxS interfaceC27704DxS, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C1EJ.A0A() : interfaceC27704DxS);
    }

    public QuicksnapWidgetReinstallReceiver() {
        this(C1EJ.A0A());
    }
}
