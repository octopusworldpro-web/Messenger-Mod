package X;

import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RT2 {
    public static final RMY A00 = RMY.A00;

    public static final C55588Rfz A00(InterfaceC57858Sfc interfaceC57858Sfc, ScheduledExecutorService scheduledExecutorService) {
        RMY rmy = A00;
        C55588Rfz c55588Rfz = new C55588Rfz();
        C56122Rp2 c56122Rp2 = new C56122Rp2(c55588Rfz, 0);
        c55588Rfz.A02 = c56122Rp2;
        c55588Rfz.A03 = new C52172PsW();
        c55588Rfz.A00 = interfaceC57858Sfc;
        c55588Rfz.A05 = scheduledExecutorService;
        c55588Rfz.A01 = rmy;
        interfaceC57858Sfc.A7f(c56122Rp2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55588Rfz;
    }

    public static final ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(EnumC53765QkA.A03);
        A11.add(EnumC53765QkA.A07);
        A11.add(EnumC53765QkA.A06);
        A11.add(EnumC53765QkA.A08);
        A11.add(EnumC53765QkA.A02);
        A11.add(EnumC53765QkA.A05);
        A11.add(EnumC53765QkA.A04);
        return A11;
    }
}
