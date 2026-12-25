package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;

/* loaded from: classes11.dex */
public final class SDU implements Runnable {
    public static final String __redex_internal_original_name = "CoplayImplementation$coplayPlayerSharedStateListener$1$onClosePlayerFromDrawer$1";
    public final /* synthetic */ CoplayImplementation A00;
    public final /* synthetic */ String A01;

    public SDU(CoplayImplementation coplayImplementation, String str) {
        this.A00 = coplayImplementation;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CoplayImplementation coplayImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) coplayImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A00(interfaceC57554SaU, AUY.A0H, AbstractC213719y.A0o(coplayImplementation.A00, this.A01, 2132021802));
        }
        RJH A02 = ((C55228RQt) AbstractC213519w.A0l(coplayImplementation.A02)).A02(coplayImplementation.A01);
        A02.A00 = EnumC53949QnK.A05;
        A02.A00();
    }
}
