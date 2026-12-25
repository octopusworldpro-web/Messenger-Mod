package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;

/* loaded from: classes11.dex */
public final class SA4 implements Runnable {
    public static final String __redex_internal_original_name = "CoplayImplementation$showPermissionAcceptedFailedNotification$1";
    public final /* synthetic */ CoplayImplementation A00;

    public SA4(CoplayImplementation coplayImplementation) {
        this.A00 = coplayImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CoplayImplementation coplayImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) coplayImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A01(interfaceC57554SaU, AUY.A0N, coplayImplementation.A00.getString(2132021871));
        }
    }
}
