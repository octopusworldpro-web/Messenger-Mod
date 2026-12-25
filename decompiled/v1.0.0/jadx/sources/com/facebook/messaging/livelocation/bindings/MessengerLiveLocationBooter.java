package com.facebook.messaging.livelocation.bindings;

import X.C3E0;
import X.C87724a0;
import X.C87734a1;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class MessengerLiveLocationBooter extends C3E0 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MessengerLiveLocationBooter() {
        super(r1);
        C87724a0 c87724a0 = new C87724a0();
        C87734a1 c87734a1 = new C87734a1();
        c87734a1.A06 = "android.intent.action.BOOT_COMPLETED";
        c87734a1.A07 = c87724a0;
        c87734a1.A09 = new Object[]{"android.intent.action.MY_PACKAGE_REPLACED", c87724a0};
        c87734a1.A00 = (2 >> 1) + 1;
        c87734a1.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
