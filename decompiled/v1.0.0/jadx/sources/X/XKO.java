package X;

import android.os.PowerManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKO {
    public PowerManager.OnThermalStatusChangedListener A00;
    public PowerManager A01;

    public static final XKO A00(PowerManager powerManager, InterfaceC71122Yd7 interfaceC71122Yd7) {
        C69068Xif c69068Xif = new C69068Xif(AbstractC213519w.A0y(interfaceC71122Yd7));
        powerManager.addThermalStatusListener(c69068Xif);
        XKO xko = new XKO();
        xko.A01 = powerManager;
        xko.A00 = c69068Xif;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xko;
    }

    public final void A01() {
        this.A01.removeThermalStatusListener(this.A00);
    }
}
