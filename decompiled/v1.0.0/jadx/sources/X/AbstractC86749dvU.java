package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86749dvU {
    public static final C88479eUH A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        InterfaceC71780YoH A07 = C59412zN.A07();
        InterfaceC07180bk A01 = C1Oh.A01(A03);
        C27630DwB c27630DwB = new C27630DwB(A07, 82);
        C65054Vlt.A13(A01);
        C88479eUH c88479eUH = new C88479eUH();
        c88479eUH.A02 = c27630DwB;
        c88479eUH.A00 = new C88480eUI(A01);
        C24361Oj c24361Oj = C88479eUH.A03;
        C88073eNE c88073eNE = new C88073eNE();
        c88073eNE.A00 = A01;
        c88073eNE.A01 = c24361Oj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88479eUH.A01 = new C88480eUI(c88073eNE);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88479eUH;
    }

    public static final C71O A01() {
        C57822wX.A01(262460);
        InterfaceC91380fJz interfaceC91380fJz = (InterfaceC91380fJz) AbstractC57802wV.A02(229496);
        C65054Vlt.A13(interfaceC91380fJz);
        InterfaceC14330qM A0R = C5NB.A0R();
        C71M c71m = (C71M) C57822wX.A01(50353);
        C2WU c2wu = (C2WU) C57822wX.A01(98316);
        C84626dKA c84626dKA = null;
        if (c2wu.EVU()) {
            C24031Ly c24031Ly = ((C23811Lb) C57822wX.A01(16620)).A05;
            AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
            C65054Vlt.A0r(awakeTimeSinceBootClock);
            C65054Vlt.A13(c24031Ly);
            c84626dKA = new C84626dKA();
            c84626dKA.A01 = c24031Ly;
            c84626dKA.A00 = awakeTimeSinceBootClock;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return new C71O((C23971Lr) C57822wX.A01(16627), A0R, new C71N(), c71m, interfaceC91380fJz, c2wu, c84626dKA);
    }
}
