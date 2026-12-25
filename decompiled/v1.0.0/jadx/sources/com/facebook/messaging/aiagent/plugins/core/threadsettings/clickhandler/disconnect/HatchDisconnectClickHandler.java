package com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect;

import X.AbstractC213719y;
import X.C5N9;
import X.InterfaceC44650MfN;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class HatchDisconnectClickHandler {
    public final Context A00;
    public final InterfaceC44650MfN A01;
    public final AtomicBoolean A02;
    public final AtomicBoolean A03;

    public HatchDisconnectClickHandler(Context context, InterfaceC44650MfN interfaceC44650MfN) {
        boolean A1V = AbstractC213719y.A1V(context, interfaceC44650MfN);
        this.A00 = context;
        this.A01 = interfaceC44650MfN;
        this.A02 = C5N9.A17(A1V);
        this.A03 = C5N9.A17(A1V);
    }
}
