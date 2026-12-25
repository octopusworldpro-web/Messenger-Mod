package com.android.billingclient.api;

import X.C07F;
import X.C93201fr4;
import X.ServiceConnectionC98325heZ;
import com.android.billingclient.s1;

/* loaded from: classes16.dex */
public final class q extends s1 {
    public final int A00;
    public final ServiceConnectionC98325heZ A01;
    public final Boolean A02;
    public final /* synthetic */ C93201fr4 A03;

    public q() {
        super("com.android.vending.billing.IInAppBillingInitializeCallback");
        C07F.A09(1665588222, C07F.A03(-1191220507));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q(C93201fr4 c93201fr4, ServiceConnectionC98325heZ serviceConnectionC98325heZ, Boolean bool, int i) {
        this();
        this.A03 = c93201fr4;
        int A03 = C07F.A03(1833147625);
        this.A01 = serviceConnectionC98325heZ;
        this.A02 = bool;
        this.A00 = i;
        C07F.A09(-703031018, A03);
    }
}
