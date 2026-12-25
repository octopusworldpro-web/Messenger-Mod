package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R1B {
    public static final QR5 A00(FbUserSession fbUserSession, SZ0 sz0, C55064RIn c55064RIn, InterfaceC64568Vds interfaceC64568Vds, InterfaceC64568Vds interfaceC64568Vds2, InterfaceC64568Vds interfaceC64568Vds3, MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A0v(interfaceC64568Vds);
        C65054Vlt.A0x(interfaceC64568Vds2);
        C65054Vlt.A0z(migColorScheme);
        boolean EUt = sz0.EUt();
        EnumC81384cLI BMr = sz0.BMr();
        RJo BEE = sz0.BEE();
        boolean DQI = sz0.DQI();
        C65054Vlt.A12(BEE);
        QR5 qr5 = new QR5();
        qr5.A00 = fbUserSession;
        qr5.A0B = EUt;
        qr5.A0C = DQI;
        qr5.A04 = interfaceC64568Vds;
        qr5.A05 = interfaceC64568Vds2;
        qr5.A0A = z;
        qr5.A09 = true;
        qr5.A07 = migColorScheme;
        qr5.A01 = BMr;
        qr5.A02 = BEE;
        qr5.A03 = c55064RIn;
        qr5.A06 = interfaceC64568Vds3;
        qr5.A08 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qr5;
    }
}
