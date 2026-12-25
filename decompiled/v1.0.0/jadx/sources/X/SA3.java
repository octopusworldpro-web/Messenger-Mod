package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;

/* loaded from: classes11.dex */
public final class SA3 implements Runnable {
    public static final String __redex_internal_original_name = "CoplayImplementation$coplayPlayerSharedStateListener$1$onNonJoinerMinimized$1";
    public final /* synthetic */ CoplayImplementation A00;

    public SA3(CoplayImplementation coplayImplementation) {
        this.A00 = coplayImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CoplayImplementation coplayImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) coplayImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A01(interfaceC57554SaU, AUY.A0H, coplayImplementation.A00.getString(2132021835));
        }
        ((C55228RQt) AbstractC213519w.A0l(coplayImplementation.A02)).A01(EnumC53951QnM.A0M, coplayImplementation.A01).A00();
    }
}
